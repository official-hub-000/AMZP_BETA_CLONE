.class public Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    }
.end annotation


# static fields
.field public static volatile isEnabled:Z = true

.field public static volatile sInited:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createEditorBuidler()Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 1

    new-instance v0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    invoke-direct {v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;-><init>()V

    return-object v0
.end method

.method public static findClassList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    const-class v0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public static findClassList(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;
    .locals 1

    new-instance v0, Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/profilesdk/snapboost/ClassList;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public static hasInited()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->sInited:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->isEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static init(Landroid/app/Application;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/AppContext;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->sInited:Z

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/Logger;->enable(Z)V

    return-void
.end method

.method public static setIsEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->isEnabled:Z

    return-void
.end method

.method public static versionSupport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static versionSupportProfile()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isP()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
