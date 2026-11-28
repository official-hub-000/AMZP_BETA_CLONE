.class public final Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

.field public final c:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkActivity;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->c:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->A:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleBarColorParameter;->c:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->l(I)V

    :cond_1
    return-void
.end method
