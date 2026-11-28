.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/curve/impl/ColorCurvesView$CurvePoint;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$initView$2;->e:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->Y3()Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/curve/impl/databinding/XtFragmentColorCurveBinding;->w:Lcom/xt/retouch/curve/impl/ColorCurvesView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/xt/retouch/curve/impl/ColorCurvesView;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
