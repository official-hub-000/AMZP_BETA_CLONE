.class public final Lcom/zhpan/indicator/drawer/DrawerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zhpan/indicator/drawer/IDrawer;


# instance fields
.field public a:Lcom/zhpan/indicator/drawer/BaseDrawer;


# direct methods
.method public constructor <init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/zhpan/indicator/drawer/DrawerProxy;->b(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zhpan/indicator/drawer/DrawerProxy;->a:Lcom/zhpan/indicator/drawer/BaseDrawer;

    if-nez v1, :cond_0

    const-string v0, "mIDrawer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1}, Lcom/zhpan/indicator/drawer/IDrawer;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final b(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 2

    sget-object v0, Lcom/zhpan/indicator/drawer/DrawerFactory;->a:Lcom/zhpan/indicator/drawer/DrawerFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/zhpan/indicator/option/IndicatorOptions;->b:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/zhpan/indicator/drawer/CircleDrawer;

    invoke-direct {v0, p1}, Lcom/zhpan/indicator/drawer/CircleDrawer;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    :goto_0
    iput-object v0, p0, Lcom/zhpan/indicator/drawer/DrawerProxy;->a:Lcom/zhpan/indicator/drawer/BaseDrawer;

    return-void

    :cond_0
    new-instance v0, Lcom/zhpan/indicator/drawer/RoundRectDrawer;

    invoke-direct {v0, p1}, Lcom/zhpan/indicator/drawer/RoundRectDrawer;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zhpan/indicator/drawer/DashDrawer;

    invoke-direct {v0, p1}, Lcom/zhpan/indicator/drawer/DashDrawer;-><init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V

    goto :goto_0
.end method
