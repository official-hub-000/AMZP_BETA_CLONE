.class public final Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->K:Ljava/lang/String;

    :goto_0
    const-string v0, "portrait"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "landscape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageScreenOrientationParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
