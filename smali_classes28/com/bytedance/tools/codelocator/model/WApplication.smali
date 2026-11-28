.class public Lcom/bytedance/tools/codelocator/model/WApplication;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tools/codelocator/model/WApplication$Orientation;
    }
.end annotation


# instance fields
.field public mActivity:Lcom/bytedance/tools/codelocator/model/WActivity;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b7"
    .end annotation
.end field

.field public mAndroidVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "by"
    .end annotation
.end field

.field public mAppInfo:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bb"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field

.field public mColorInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/ColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bj"
    .end annotation
.end field

.field public mDensityDpi:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bk"
    .end annotation
.end field

.field public mDeviceInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bz"
    .end annotation
.end field

.field public mFetchUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c0"
    .end annotation
.end field

.field public mFile:Lcom/bytedance/tools/codelocator/model/WFile;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b8"
    .end annotation
.end field

.field public mFromSdk:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg"
    .end annotation
.end field

.field public mGrabTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bi"
    .end annotation
.end field

.field public mHClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b6"
    .end annotation
.end field

.field public mHasSDK:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bh"
    .end annotation
.end field

.field public mIsDebug:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bf"
    .end annotation
.end field

.field public mIsMainThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b5"
    .end annotation
.end field

.field public mMinPluginVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bp"
    .end annotation
.end field

.field public mNavigationBarHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bm"
    .end annotation
.end field

.field public mOrientation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bn"
    .end annotation
.end field

.field public mOverrideScreenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bv"
    .end annotation
.end field

.field public mOverrideScreenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bu"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bd"
    .end annotation
.end field

.field public mPhysicalHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bx"
    .end annotation
.end field

.field public mPhysicalWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bw"
    .end annotation
.end field

.field public mProjectName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "be"
    .end annotation
.end field

.field public mRealHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bt"
    .end annotation
.end field

.field public mRealWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bs"
    .end annotation
.end field

.field public mSchemaInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bc"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/SchemaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "br"
    .end annotation
.end field

.field public mScreenWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bq"
    .end annotation
.end field

.field public mSdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bo"
    .end annotation
.end field

.field public mShowInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "b9"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/ShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStatusBarHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/model/WApplication;->mIsDebug:Z

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/model/WApplication;->mFromSdk:Z

    iput-boolean v0, p0, Lcom/bytedance/tools/codelocator/model/WApplication;->mHasSDK:Z

    return-void
.end method
