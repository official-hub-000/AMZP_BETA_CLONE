.class public final Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/ISparkParameter;


# instance fields
.field public final a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

.field public final b:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;->b:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;->a:Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->x:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->N:Z

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v2, "setTitle"

    const-string v1, "time_consuming_optimization"

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;->b:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->j(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/params/PageNavBarTitleParameter;->b:Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/bytedance/hybrid/spark/api/ITitleBarProvider;->j(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
