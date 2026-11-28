.class public final synthetic LX/0og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/FeatureManager$Callback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompleted(Z)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/facebook/UserSettingsManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/internal/Utility;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentUtility;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v1, :cond_3

    new-array v5, v6, [Ljava/io/File;

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :cond_2
    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    new-instance v1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    invoke-direct {v1, v0}, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;-><init>(Ljava/io/File;)V

    iget-object v0, v1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, LX/0P4;

    invoke-direct {v0}, LX/0P4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0oi;

    invoke-direct {v0}, LX/0oi;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    const/16 v0, 0x3e8

    if-ge v6, v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, LX/0of;

    invoke-direct {v1, v4}, LX/0of;-><init>(Ljava/util/ArrayList;)V

    const-string v0, "error_reports"

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/instrument/InstrumentUtility;->f(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/GraphRequest$Callback;)V

    goto :goto_0
.end method
