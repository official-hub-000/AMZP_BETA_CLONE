.class public final Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;Lcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;->f:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;->e:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->A:Lcom/xt/retouch/curve/impl/ColorCurveViewModel;

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;->f:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, v2, Lcom/xt/retouch/curve/impl/ColorCurveViewModel;->d:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v2, :cond_0

    :goto_1
    iget-object v3, p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;->a:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "edit"

    const-string v7, "edit"

    const-string v8, "curve"

    const-string v9, "curve"

    const/4 v10, 0x0

    const/16 v11, 0x140

    invoke-static/range {v2 .. v11}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->c(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
