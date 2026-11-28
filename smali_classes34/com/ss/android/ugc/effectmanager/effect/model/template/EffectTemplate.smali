.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;
.super Lcom/ss/ugc/effectplatform/model/Effect;

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate$CREATOR;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate$CREATOR;


# instance fields
.field public adRawData:Ljava/lang/String;

.field public bindIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public childEffects_Own:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public composerParams:Ljava/lang/String;

.field public designerEncryptedId:Ljava/lang/String;

.field public designerId:Ljava/lang/String;

.field public devicePlatform:Ljava/lang/String;

.field public effectId:Ljava/lang/String;

.field public effectType:I

.field public fileUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

.field public gradeKey:Ljava/lang/String;

.field public hintFile:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

.field public hintFileFormat:I

.field public hintIcon:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

.field public iconUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

.field public iopId:Ljava/lang/String;

.field public isBusiness:Z

.field public isIsIop:Z

.field public final transient kEffect:Lcom/ss/ugc/effectplatform/model/Effect;

.field public modelNames:Ljava/lang/String;

.field public parentId:Ljava/lang/String;

.field public publishTime:J

.field public resourceId:Ljava/lang/String;

.field public sdkExtra:Ljava/lang/String;

.field public tagsUpdatedAt:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate$CREATOR;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate$CREATOR;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->CREATOR:Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 65

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v15, 0x0

    const-wide/16 v39, 0x0

    const/16 v62, -0x1

    const v63, 0x7fffff

    move-object/from16 v4, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v15

    move-object/from16 v35, v5

    move/from16 v36, v15

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-wide/from16 v43, v39

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move/from16 v50, v15

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v64, v5

    invoke-direct/range {v4 .. v64}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->kEffect:Lcom/ss/ugc/effectplatform/model/Effect;

    const-string v2, ""

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->effectId:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->fileUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v0, v3, v1, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->iconUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v0, v3, v1, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->hintIcon:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v0, v3, v1, v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->hintFile:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->tagsUpdatedAt:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->childEffects_Own:Ljava/util/List;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->designerId:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->designerEncryptedId:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->sdkExtra:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->adRawData:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->iopId:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->resourceId:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->gradeKey:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->devicePlatform:Ljava/lang/String;

    iput-object v2, v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->composerParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAdRawData()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getAd_raw_data()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getAd_raw_data()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getBindIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getBind_ids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getBind_ids()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final getChildEffects_Own()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->childEffects_Own:Ljava/util/List;

    return-object v0
.end method

.method public getComposerParams()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getComposer_params()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getComposer_params()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getDesignerEncryptedId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_encrypted_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_encrypted_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getDesignerId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getDevicePlatform()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDevice_platform()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDevice_platform()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getEffectId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getEffectType()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v0

    goto :goto_0
.end method

.method public getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    :goto_1
    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setFile_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_1
    invoke-super {p0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setFile_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    goto :goto_0
.end method

.method public getGradeKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getGrade_key()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getGrade_key()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getHintFile()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    :goto_1
    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_1
    invoke-super {p0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    goto :goto_0
.end method

.method public getHintFileFormat()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file_format()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file_format()I

    move-result v0

    goto :goto_0
.end method

.method public getHintIcon()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_icon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    :goto_1
    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_icon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_1
    invoke-super {p0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_icon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_icon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    goto :goto_0
.end method

.method public getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    :goto_1
    return-object v2

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;-><init>(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIcon_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_1
    invoke-super {p0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIcon_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v2

    goto :goto_0
.end method

.method public getIopId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIop_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIop_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->kEffect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-object v0
.end method

.method public getModelNames()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getParent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getPublishTime()J
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPtime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPtime()J

    move-result-wide v0

    goto :goto_0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSdkExtra()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getTagsUpdatedAt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags_updated_at()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags_updated_at()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public isBusiness()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v0

    goto :goto_0
.end method

.method public isIsIop()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop()Z

    move-result v0

    goto :goto_0
.end method

.method public setAdRawData(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->adRawData:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setAd_raw_data(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setAd_raw_data(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setBindIds(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->bindIds:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setBind_ids(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setBind_ids(Ljava/util/List;)V

    goto :goto_0
.end method

.method public setBusiness(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->isBusiness:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->set_busi(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->set_busi(Z)V

    goto :goto_0
.end method

.method public final setChildEffects_Own(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->childEffects_Own:Ljava/util/List;

    return-void
.end method

.method public setComposerParams(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->composerParams:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setComposer_params(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setComposer_params(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setDesignerEncryptedId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->designerEncryptedId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDesigner_encrypted_id(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDesigner_encrypted_id(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setDesignerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->designerId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDesigner_id(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDesigner_id(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setDevicePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->devicePlatform:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDevice_platform(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setDevice_platform(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->effectId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setEffectType(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->effectType:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_type(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_type(I)V

    goto :goto_0
.end method

.method public setFileUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->fileUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setFile_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setFile_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-void
.end method

.method public setGradeKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->gradeKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setGrade_key(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setGrade_key(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setHintFile(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->hintFile:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-void
.end method

.method public setHintFileFormat(I)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->hintFileFormat:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file_format(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_file_format(I)V

    goto :goto_0
.end method

.method public setHintIcon(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->hintIcon:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_icon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setHint_icon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-void
.end method

.method public setIconUrl(Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->iconUrl:Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIcon_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIcon_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V

    return-void
.end method

.method public setIopId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->iopId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIop_id(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setIop_id(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setIsIop(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->isIsIop:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->set_iop(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->set_iop(Z)V

    goto :goto_0
.end method

.method public setModelNames(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->modelNames:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->parentId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setParent(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setParent(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setPublishTime(J)V
    .locals 1

    iput-wide p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->publishTime:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPtime(J)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/Effect;->setPtime(J)V

    goto :goto_0
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->resourceId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setSdkExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->sdkExtra:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setSdk_extra(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setTagsUpdatedAt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->tagsUpdatedAt:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags_updated_at(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setTags_updated_at(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getKEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ugc/effectplatform/model/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
