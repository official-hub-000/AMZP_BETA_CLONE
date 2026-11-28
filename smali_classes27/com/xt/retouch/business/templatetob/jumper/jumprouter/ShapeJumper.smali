.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/retouch/shape/api/IShapeRouter;

.field public b:Lcom/xt/retouch/business/report/BusinessShapeReportImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;->a:Lcom/xt/retouch/shape/api/IShapeRouter;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;->b:Lcom/xt/retouch/business/report/BusinessShapeReportImpl;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_1
    invoke-interface {v2, p3, p1, p2, v1}, Lcom/xt/retouch/shape/api/IShapeRouter;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/BusinessShapeReportImpl;)Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "shapeReportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "shapeRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
