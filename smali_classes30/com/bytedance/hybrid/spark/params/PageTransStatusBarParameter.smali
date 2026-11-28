.class public final Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

.field public final c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->E:Z

    iget-boolean v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->L:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-boolean v1, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->r:Z

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageTransStatusBarParameter;->c:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
