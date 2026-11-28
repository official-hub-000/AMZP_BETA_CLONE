.class public final synthetic LX/1TK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TK;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1TK;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    nop

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->X(Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;->m:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$IBackgroundEventCallback;->c()V

    :cond_0
    return-void
.end method
