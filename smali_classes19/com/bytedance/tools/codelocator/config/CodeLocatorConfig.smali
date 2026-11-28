.class public Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig$Builder;
    }
.end annotation


# instance fields
.field public mActivityIgnoreByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityIgnoreByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityIgnoreByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityIgnoreByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityMaxLoopCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityMaxLoopCount"
    .end annotation
.end field

.field public mDebug:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "debug"
    .end annotation
.end field

.field public mDialogIgnoreByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialogIgnoreByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDialogIgnoreByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialogIgnoreByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDialogReturnByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialogReturnByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableHookInflater:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHookInflater"
    .end annotation
.end field

.field public mFetchConfig:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fetchConfig"
    .end annotation
.end field

.field public mLazyInit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lazyInit"
    .end annotation
.end field

.field public mMaxBroadcastTransferLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBroadcastTransferLength"
    .end annotation
.end field

.field public mMaxShowInfoLogCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxShowInfoLogCount"
    .end annotation
.end field

.field public mPopupIgnoreByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupIgnoreByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPopupIgnoreByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "popupIgnoreByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSkipSystemTraceCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skipSystemTraceCount"
    .end annotation
.end field

.field public mToastIgnoreByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toastIgnoreByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mToastIgnoreByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "toastIgnoreByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mViewIgnoreByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewIgnoreByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mViewIgnoreByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewIgnoreByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mViewMaxLoopCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewMaxLoopCount"
    .end annotation
.end field

.field public mViewReturnByClazzs:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewReturnByClazzs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mViewReturnByKeyWords:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "viewReturnByKeyWords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDebug:Z

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mFetchConfig:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogReturnByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mToastIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mPopupIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewReturnByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewReturnByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mActivityIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mActivityIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mPopupIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mToastIgnoreByKeyWords:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDebug:Z

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mFetchConfig:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogReturnByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mToastIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mPopupIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewReturnByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewReturnByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mViewIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mActivityIgnoreByClazzs:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mActivityIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mDialogIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mPopupIgnoreByKeyWords:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tools/codelocator/config/CodeLocatorConfig;->mToastIgnoreByKeyWords:Ljava/util/Set;

    return-void
.end method
