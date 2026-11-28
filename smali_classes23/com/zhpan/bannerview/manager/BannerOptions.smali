.class public Lcom/zhpan/bannerview/manager/BannerOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhpan/bannerview/manager/BannerOptions$IndicatorMargin;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:F

.field public k:I

.field public l:I

.field public m:[F

.field public n:I

.field public final o:Z

.field public final p:Z

.field public final q:Lcom/zhpan/indicator/option/IndicatorOptions;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->a:I

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->j:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->o:Z

    iput-boolean v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->p:Z

    new-instance v0, Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-direct {v0}, Lcom/zhpan/indicator/option/IndicatorOptions;-><init>()V

    iput-object v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->q:Lcom/zhpan/indicator/option/IndicatorOptions;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->f:I

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->g:I

    iput v0, p0, Lcom/zhpan/bannerview/manager/BannerOptions;->h:I

    return-void
.end method
