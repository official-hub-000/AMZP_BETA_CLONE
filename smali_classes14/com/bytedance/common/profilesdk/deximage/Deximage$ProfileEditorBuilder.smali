.class public Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/profilesdk/deximage/Deximage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileEditorBuilder"
.end annotation


# instance fields
.field public mAllMethod:Z

.field public final mContext:Landroid/content/Context;

.field public mDexPath:Ljava/lang/String;

.field public final mListFileNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mName:Ljava/lang/String;

.field public mNeedCompile:Z

.field public mNeverSkip:Z

.field public mPreloadClass:Z

.field public mSkipProfile:Z

.field public mVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mName:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mListFileNames:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public allMethod(Z)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mAllMethod:Z

    return-object p0
.end method

.method public build()Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;
    .locals 2

    new-instance v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mNeedCompile:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mNeedCompile:Z

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mNeverSkip:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mNeverSkip:Z

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mDexPath:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mDexPath:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mPreloadClass:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mPreloadClass:Z

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mName:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mName:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mListFileNames:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mListFileNames:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mSkipProfile:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mSkipProfile:Z

    iget-boolean v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mAllMethod:Z

    iput-boolean v0, v1, Lcom/bytedance/common/profilesdk/deximage/ProfileEditor;->mAllMethod:Z

    return-object v1
.end method

.method public classList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mListFileNames:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public dexPath(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mDexPath:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public needCompile(Z)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mNeedCompile:Z

    return-object p0
.end method

.method public neverSkip(Z)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mNeverSkip:Z

    return-object p0
.end method

.method public preload(Z)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mPreloadClass:Z

    return-object p0
.end method

.method public skipProfile(Z)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mSkipProfile:Z

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/profilesdk/deximage/Deximage$ProfileEditorBuilder;->mVersion:Ljava/lang/String;

    return-object p0
.end method
