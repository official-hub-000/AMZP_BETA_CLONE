.class public final Lcom/bytedance/hybrid/spark/params/WidthParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->O0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->B:I

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->d(Landroid/view/Window;)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    :cond_1
    :goto_0
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_2
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->N0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "center"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/hybrid/spark/util/UnitUtils;->a:Lcom/bytedance/hybrid/spark/util/UnitUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/WidthParameter;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4072c00000000000L    # 300.0

    invoke-static {v2, v0, v1}, Lcom/bytedance/hybrid/spark/util/UnitUtils;->a(Landroid/content/Context;D)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method
