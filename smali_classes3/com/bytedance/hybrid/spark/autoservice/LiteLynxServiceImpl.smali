.class public final Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;
    .locals 4

    instance-of v0, p2, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    const v3, 0x7f060054

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;->a:Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v2

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p2}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v1, v0, :cond_3

    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-direct {v1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const v0, 0x7f060055

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ColorUtil;->a(I)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-direct {v1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    goto :goto_3

    :catch_2
    :goto_2
    invoke-direct {v1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    :goto_3
    return-object v1
.end method


# virtual methods
.method public getContainerBgColor(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;->getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v1

    :cond_1
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public getLoadingBgColor(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;->getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    move-result-object v1

    :cond_1
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->f()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
