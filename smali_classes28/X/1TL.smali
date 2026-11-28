.class public final synthetic LX/1TL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Lcom/xt/retouch/effect/api/IEffect;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TL;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iput-object p2, p0, LX/1TL;->b:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, LX/1TL;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1TL;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    iget-object v2, p0, LX/1TL;->b:Lcom/xt/retouch/effect/api/IEffect;

    iget v1, p0, LX/1TL;->c:I

    nop

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->W(Lcom/xt/retouch/effect/api/IEffect;Z)V

    iget-object v0, v3, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method
