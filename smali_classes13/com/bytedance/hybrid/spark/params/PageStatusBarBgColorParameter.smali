.class public final Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;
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

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->a:Lcom/bytedance/hybrid/spark/SparkGlobalContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->b:Lcom/bytedance/hybrid/spark/DefaultSparkProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;-><init>(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->C:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->l:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v1, v3}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageStatusBarBgColorParameter;->b:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iput-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;->p:Ljava/lang/Integer;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
