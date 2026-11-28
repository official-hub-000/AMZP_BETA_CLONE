.class public final Lcom/bytedance/hybrid/spark/page/SparkCustomView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/page/SparkCustomView$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/AttributeSet;

.field public final b:I

.field public c:J

.field public d:I

.field public e:Z

.field public f:Lcom/bytedance/hybrid/spark/page/SparkView;

.field public g:Lcom/bytedance/lynx/hybrid/base/IKitView;

.field public h:Lcom/bytedance/hybrid/spark/SparkContext;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/page/SparkCustomView$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/page/SparkCustomView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->a:Landroid/util/AttributeSet;

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->b:I

    iput-wide v2, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->c:J

    iput v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->d:I

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c118d

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkCustomView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->a:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getDefStyleAttr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->b:I

    return v0
.end method

.method public final getKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->e:Z

    return v0
.end method

.method public final getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    return-object v0
.end method

.method public final getOptimization()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->d:I

    return v0
.end method

.method public final getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final getSparkView()Lcom/bytedance/hybrid/spark/page/SparkView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    return-object v0
.end method

.method public final getViewCreatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->c:J

    return-wide v0
.end method

.method public final setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->e:Z

    return-void
.end method

.method public final setKitView(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->g:Lcom/bytedance/lynx/hybrid/base/IKitView;

    return-void
.end method

.method public final setOptimization(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->d:I

    return-void
.end method

.method public final setSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->h:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final setSparkView(Lcom/bytedance/hybrid/spark/page/SparkView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->f:Lcom/bytedance/hybrid/spark/page/SparkView;

    return-void
.end method

.method public final setViewCreatedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/hybrid/spark/page/SparkCustomView;->c:J

    return-void
.end method
