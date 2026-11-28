.class public final Lcom/vega/performance/SnapBoostHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/SnapBoostHelper;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/SnapBoostHelper;

    invoke-direct {v0}, Lcom/vega/performance/SnapBoostHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->N()Z

    move-result v0

    sput-boolean v0, Lcom/vega/performance/SnapBoostHelper;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/SnapBoostHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->init(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->findClassList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;->tryPreloadClasses()Lcom/bytedance/common/profilesdk/snapboost/ClassList$PreloadResult;

    move-result-object p1

    sget-object p0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initByTryPreloadClasses result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SnapBoostHelper"

    invoke-static {v0, v1}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/SnapBoostHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->init(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->findClassList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;->tryPreloadClasses()Lcom/bytedance/common/profilesdk/snapboost/ClassList$PreloadResult;

    move-result-object p0

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadClasses result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commitProfile: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "SnapBoostHelper"

    invoke-static {p0, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->createEditorBuidler()Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->name(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->version(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    invoke-virtual {v1}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->build()Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->addClassList(Lcom/bytedance/common/profilesdk/snapboost/ClassList;)V

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->commit()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadClasses commitProfile result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
