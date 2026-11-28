.class public final Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->j0(ILcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;->e:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iput-object p2, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;->f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;->e:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;

    iget-object v1, v0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter;->E:Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$handleItemClick$1;->f:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/expression/view/adapter/ExpressionAdapter$ExpressionEventCallback;->f(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
