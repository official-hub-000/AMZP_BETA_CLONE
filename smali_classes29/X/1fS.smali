.class public final synthetic LX/1fS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fS;->a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1fS;->a:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v2, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->D:Ljava/util/List;

    iget-object v0, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v2, v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
