.class public final synthetic LX/1lI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lI;->a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iput p2, p0, LX/1lI;->b:I

    iput-object p3, p0, LX/1lI;->c:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1lI;->a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget v2, p0, LX/1lI;->b:I

    iget-object v1, p0, LX/1lI;->c:Lcom/xt/retouch/effect/api/IEffect;

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->X(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    return-void
.end method
