.class public Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileEditorBuilder"
.end annotation


# instance fields
.field public mAllMethod:Z

.field public mDexPath:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mNeedCompile:Z

.field public mNeverSkip:Z

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mName:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public allMethod(Z)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mAllMethod:Z

    return-object p0
.end method

.method public build()Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;

    invoke-direct {v1}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mNeedCompile:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mNeedCompile:Z

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mNeverSkip:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mNeverSkip:Z

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mDexPath:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mDexPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mName:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mVersion:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mAllMethod:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->mAllMethod:Z

    return-object v1
.end method

.method public dexPath(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mDexPath:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public needCompile(Z)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mNeedCompile:Z

    return-object p0
.end method

.method public neverSkip(Z)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mNeverSkip:Z

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    return-object p0
.end method
