.class public abstract Lcom/zhpan/indicator/drawer/BaseDrawer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zhpan/indicator/drawer/IDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;,
        Lcom/zhpan/indicator/drawer/BaseDrawer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

.field public b:F

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/animation/ArgbEvaluator;

.field public final f:Lcom/zhpan/indicator/option/IndicatorOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zhpan/indicator/drawer/BaseDrawer$Companion;

    invoke-direct {v0}, Lcom/zhpan/indicator/drawer/BaseDrawer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zhpan/indicator/option/IndicatorOptions;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v0, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

    invoke-direct {v0}, Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->a:Lcom/zhpan/indicator/drawer/BaseDrawer$MeasureResult;

    iget v1, p1, Lcom/zhpan/indicator/option/IndicatorOptions;->c:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->e:Landroid/animation/ArgbEvaluator;

    :cond_1
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/zhpan/indicator/drawer/BaseDrawer;->f:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-virtual {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;->a()F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x3

    return v0
.end method
