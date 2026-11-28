.class public final Lcom/vega/edward/templatecore/editor/draft/CutSameData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/CutSameData$$serializer;,
        Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;


# instance fields
.field public aiMatting:I

.field public aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

.field public albumName:Ljava/lang/String;

.field public albumTab:Ljava/lang/String;

.field public cropRatio:Ljava/lang/String;

.field public customMattingTag:Ljava/lang/String;

.field public downloadUrl:Ljava/lang/String;

.field public duration:J

.field public editType:I

.field public extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

.field public extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        serialize = false
    .end annotation
.end field

.field public freezeDuration:J

.field public freezeGroup:Ljava/lang/String;

.field public freezeTimestamp:J

.field public hFlip:Z

.field public hasKeyframe:Z

.field public height:I

.field public id:Ljava/lang/String;

.field public isAIWriterText:Z

.field public isEnterpriseMaterial:Z

.field public isFromDuplicate:Z

.field public isFromRecord:Z

.field public isGif:I

.field public isObjectLocked:Z

.field public isReverse:Z

.field public isSmartMotion:Z

.field public isSubVideo:Z

.field public isVideoCutMedia:Z

.field public livePhotoSourcePath:Ljava/lang/String;

.field public localVideoAlgorithmSubType:Ljava/lang/String;

.field public localVideoAlgorithmType:Ljava/lang/String;

.field public lock:Z

.field public materialId:Ljava/lang/String;

.field public mediaType:I

.field public path:Ljava/lang/String;

.field public propsInfoJson:Ljava/lang/String;

.field public relationVideoGroup:Ljava/lang/String;

.field public scaleFactor:F

.field public scriptText:Ljava/lang/String;

.field public segmentId:Ljava/lang/String;

.field public seted:Z

.field public sourcePath:Ljava/lang/String;

.field public speed:Lcom/vega/draft/templateoperation/data/Speed;

.field public start:J

.field public text:Ljava/lang/String;

.field public textHasBeenToAudio:Z

.field public thumbnailUrl:Ljava/lang/String;

.field public totalDuration:J

.field public translateX:F

.field public translateY:F

.field public upgradeVersion:I

.field public uri:Ljava/lang/String;

.field public veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

.field public videoAlgorithmPath:Ljava/lang/String;

.field public videoSize:J

.field public videoStartFrame:I

.field public volume:F

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->Companion:Lcom/vega/edward/templatecore/editor/draft/CutSameData$Companion;

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Creator;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData$Creator;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 67

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v64, -0x1

    const v65, 0x1ffffff

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-wide v9, v2

    move v11, v6

    move v12, v6

    move v13, v6

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-wide/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v14

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v6

    move-object/from16 v44, v1

    move-wide/from16 v45, v2

    move-wide/from16 v47, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v51, v6

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move/from16 v55, v6

    move-object/from16 v56, v1

    move-wide/from16 v57, v2

    move-object/from16 v59, v1

    move/from16 v60, v6

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v66, v1

    invoke-direct/range {v0 .. v66}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 33
    .param p64    # Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;
        .end annotation
    .end param
    .param p65    # Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;
        .end annotation
    .end param

    move/from16 v12, p1

    move-object/from16 v6, p65

    move-object/from16 v7, p64

    move-object/from16 v21, p61

    move-wide/from16 v4, p47

    move/from16 v14, p18

    move-object/from16 v11, p40

    move-object/from16 v13, p19

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move/from16 v8, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v12, v2, v3

    aput v8, v2, v1

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v2, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v12, 0x1

    const-string v2, ""

    if-nez v0, :cond_3a

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 v10, v12, 0x2

    const-wide/16 v0, 0x0

    if-nez v10, :cond_39

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    :goto_1
    and-int/lit8 v10, v12, 0x4

    if-nez v10, :cond_38

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    :goto_2
    and-int/lit8 v10, v12, 0x8

    if-nez v10, :cond_37

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    :goto_3
    and-int/lit8 v10, v12, 0x10

    if-nez v10, :cond_36

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    :goto_4
    and-int/lit8 v10, v12, 0x20

    if-nez v10, :cond_35

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    :goto_5
    and-int/lit8 v10, v12, 0x40

    if-nez v10, :cond_34

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    :goto_6
    and-int/lit16 v10, v12, 0x80

    if-nez v10, :cond_33

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    :goto_7
    and-int/lit16 v10, v12, 0x100

    const v15, 0x7fffffff

    if-nez v10, :cond_32

    iput v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    :goto_8
    and-int/lit16 v10, v12, 0x200

    if-nez v10, :cond_31

    iput v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    :goto_9
    and-int/lit16 v10, v12, 0x400

    if-nez v10, :cond_30

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    :goto_a
    and-int/lit16 v15, v12, 0x800

    const/4 v10, 0x0

    if-nez v15, :cond_2f

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    :goto_b
    and-int/lit16 v15, v12, 0x1000

    if-nez v15, :cond_2e

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    :goto_c
    and-int/lit16 v15, v12, 0x2000

    if-nez v15, :cond_1

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_1
    iput v14, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    and-int/lit16 v14, v12, 0x4000

    if-nez v14, :cond_2

    new-instance v13, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/16 v32, 0x0

    const/16 v31, 0xff

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v22, v13

    move/from16 v23, v10

    invoke-direct/range {v22 .. v32}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const v20, 0x8000

    and-int v13, v12, v20

    if-nez v13, :cond_2d

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    :goto_d
    const/high16 v19, 0x10000

    and-int v13, v12, v19

    if-nez v13, :cond_2c

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    :goto_e
    const/high16 v18, 0x20000

    and-int v13, v12, v18

    if-nez v13, :cond_2b

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    :goto_f
    const/high16 v17, 0x40000

    and-int v13, v12, v17

    if-nez v13, :cond_2a

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    :goto_10
    const/high16 v16, 0x80000

    and-int v13, v12, v16

    if-nez v13, :cond_29

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    :goto_11
    const/high16 v15, 0x100000

    and-int v13, v12, v15

    if-nez v13, :cond_28

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    :goto_12
    const/high16 v13, 0x200000

    and-int/2addr v13, v12

    if-nez v13, :cond_27

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    :goto_13
    const/high16 v13, 0x400000

    and-int/2addr v13, v12

    if-nez v13, :cond_26

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    :goto_14
    const/high16 v13, 0x800000

    and-int/2addr v13, v12

    if-nez v13, :cond_25

    :goto_15
    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    const/high16 v10, 0x1000000

    and-int/2addr v10, v12

    if-nez v10, :cond_24

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    :goto_16
    const/high16 v10, 0x2000000

    and-int/2addr v10, v12

    if-nez v10, :cond_23

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    :goto_17
    const/high16 v10, 0x4000000

    and-int/2addr v10, v12

    if-nez v10, :cond_22

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    :goto_18
    const/high16 v10, 0x8000000

    and-int/2addr v10, v12

    if-nez v10, :cond_21

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    :goto_19
    const/high16 v10, 0x10000000

    and-int/2addr v10, v12

    if-nez v10, :cond_20

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    :goto_1a
    const/high16 v10, 0x20000000

    and-int/2addr v10, v12

    if-nez v10, :cond_1f

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    :goto_1b
    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v12

    if-nez v10, :cond_1e

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    :goto_1c
    const/high16 v10, -0x80000000

    and-int/2addr v12, v10

    if-nez v12, :cond_1d

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    :goto_1d
    and-int/lit8 v10, v8, 0x1

    if-nez v10, :cond_1c

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    :goto_1e
    and-int/lit8 v10, v8, 0x2

    if-nez v10, :cond_1b

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    :goto_1f
    and-int/lit8 v10, v8, 0x4

    if-nez v10, :cond_3

    new-instance v11, Lcom/vega/draft/templateoperation/data/Speed;

    invoke-direct {v11, v3}, Lcom/vega/draft/templateoperation/data/Speed;-><init>(I)V

    :cond_3
    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    and-int/lit8 v10, v8, 0x8

    if-nez v10, :cond_1a

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    :goto_20
    and-int/lit8 v10, v8, 0x10

    if-nez v10, :cond_19

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    :goto_21
    and-int/lit8 v10, v8, 0x20

    if-nez v10, :cond_18

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    :goto_22
    and-int/lit8 v10, v8, 0x40

    if-nez v10, :cond_17

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    :goto_23
    and-int/lit16 v10, v8, 0x80

    if-nez v10, :cond_16

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    :goto_24
    and-int/lit16 v10, v8, 0x100

    if-nez v10, :cond_15

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    :goto_25
    and-int/lit16 v10, v8, 0x200

    if-nez v10, :cond_4

    const-wide/16 v4, -0x1

    :cond_4
    iput-wide v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    and-int/lit16 v4, v8, 0x400

    if-nez v4, :cond_14

    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    :goto_26
    and-int/lit16 v4, v8, 0x800

    if-nez v4, :cond_13

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    :goto_27
    and-int/lit16 v4, v8, 0x1000

    if-nez v4, :cond_12

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    :goto_28
    and-int/lit16 v4, v8, 0x2000

    if-nez v4, :cond_11

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    :goto_29
    and-int/lit16 v4, v8, 0x4000

    if-nez v4, :cond_10

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    :goto_2a
    and-int v4, v8, v20

    if-nez v4, :cond_f

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    :goto_2b
    and-int v4, v8, v19

    if-nez v4, :cond_e

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    :goto_2c
    and-int v4, v8, v18

    if-nez v4, :cond_d

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    :goto_2d
    and-int v4, v8, v17

    if-nez v4, :cond_c

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    :goto_2e
    and-int v4, v8, v16

    if-nez v4, :cond_b

    :goto_2f
    iput-wide v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    and-int v0, v8, v15

    if-nez v0, :cond_5

    new-instance v21, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/4 v11, 0x0

    const/16 v18, 0x7f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move v15, v3

    move/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v19}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/high16 v0, 0x200000

    and-int/2addr v0, v8

    if-nez v0, :cond_a

    iput-boolean v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    :goto_30
    const/high16 v0, 0x400000

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    :goto_31
    const/high16 v0, 0x800000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    new-instance v7, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-direct {v7, v3}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    :cond_6
    iput-object v7, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/high16 v0, 0x1000000

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    new-instance v6, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-direct {v6, v3}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    :cond_7
    iput-object v6, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/high16 v0, 0x2000000

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    iput v3, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    :goto_32
    return-void

    :cond_8
    move/from16 v0, p66

    iput v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    goto :goto_32

    :cond_9
    move-object/from16 v0, p63

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    goto :goto_31

    :cond_a
    move/from16 v0, p62

    iput-boolean v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    goto :goto_30

    :cond_b
    move-wide/from16 v0, p59

    goto :goto_2f

    :cond_c
    move-object/from16 v4, p58

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    goto :goto_2e

    :cond_d
    move/from16 v4, p57

    iput-boolean v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    goto :goto_2d

    :cond_e
    move-object/from16 v4, p56

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    goto :goto_2c

    :cond_f
    move-object/from16 v4, p55

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_10
    move-object/from16 v4, p54

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_11
    move/from16 v4, p53

    iput-boolean v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    goto/16 :goto_29

    :cond_12
    move-object/from16 v4, p52

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    goto/16 :goto_28

    :cond_13
    move-object/from16 v4, p51

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    goto/16 :goto_27

    :cond_14
    move-wide/from16 v4, p49

    iput-wide v4, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    goto/16 :goto_26

    :cond_15
    move-object/from16 v10, p46

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    goto/16 :goto_25

    :cond_16
    move/from16 v10, p45

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    goto/16 :goto_24

    :cond_17
    move-object/from16 v10, p44

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    goto/16 :goto_23

    :cond_18
    move-object/from16 v10, p43

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    goto/16 :goto_22

    :cond_19
    move-object/from16 v10, p42

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    goto/16 :goto_21

    :cond_1a
    move-object/from16 v10, p41

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    goto/16 :goto_20

    :cond_1b
    move/from16 v10, p39

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    goto/16 :goto_1f

    :cond_1c
    move-object/from16 v10, p38

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_1d
    move-object/from16 v10, p37

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_1e
    move/from16 v10, p36

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    goto/16 :goto_1c

    :cond_1f
    move/from16 v10, p35

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    goto/16 :goto_1b

    :cond_20
    move/from16 v10, p34

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    goto/16 :goto_1a

    :cond_21
    move-object/from16 v10, p33

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    goto/16 :goto_19

    :cond_22
    move/from16 v10, p32

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    goto/16 :goto_18

    :cond_23
    move/from16 v10, p31

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    goto/16 :goto_17

    :cond_24
    move/from16 v10, p30

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    goto/16 :goto_16

    :cond_25
    move/from16 v10, p29

    goto/16 :goto_15

    :cond_26
    move-object/from16 v13, p28

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    goto/16 :goto_14

    :cond_27
    move-object/from16 v13, p27

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    goto/16 :goto_13

    :cond_28
    move-wide/from16 v13, p25

    iput-wide v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    goto/16 :goto_12

    :cond_29
    move/from16 v13, p24

    iput-boolean v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    goto/16 :goto_11

    :cond_2a
    move/from16 v13, p23

    iput-boolean v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    goto/16 :goto_10

    :cond_2b
    move/from16 v13, p22

    iput v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    goto/16 :goto_f

    :cond_2c
    move/from16 v13, p21

    iput-boolean v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    goto/16 :goto_e

    :cond_2d
    move-object/from16 v13, p20

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    goto/16 :goto_d

    :cond_2e
    move/from16 v15, p17

    iput v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    goto/16 :goto_c

    :cond_2f
    move/from16 v15, p16

    iput v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    goto/16 :goto_b

    :cond_30
    move/from16 v10, p15

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    goto/16 :goto_a

    :cond_31
    move/from16 v10, p14

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    goto/16 :goto_9

    :cond_32
    move/from16 v10, p13

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    goto/16 :goto_8

    :cond_33
    move-wide/from16 v15, p11

    iput-wide v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    goto/16 :goto_7

    :cond_34
    move/from16 v10, p10

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    goto/16 :goto_6

    :cond_35
    move/from16 v10, p9

    iput-boolean v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    goto/16 :goto_5

    :cond_36
    move/from16 v10, p8

    iput v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    goto/16 :goto_4

    :cond_37
    move-object/from16 v10, p7

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    goto/16 :goto_3

    :cond_38
    move-object/from16 v10, p6

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    goto/16 :goto_2

    :cond_39
    move-wide/from16 v15, p4

    iput-wide v15, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    goto/16 :goto_1

    :cond_3a
    move-object/from16 v0, p3

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)V
    .locals 30

    const-string v1, ""

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p5

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p17

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p18

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p25

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p26

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p31

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p35

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p36

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p38

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p39

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p40

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p41

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p42

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p44

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p49

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p50

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p52

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p53

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p54

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p56

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p59

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p61

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p62

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p63

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    move-wide/from16 v28, p2

    move-wide/from16 v0, v28

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    move-object/from16 v0, v27

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    move/from16 v0, p6

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    move/from16 v0, p7

    move v0, v0

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    move/from16 v0, p8

    move v0, v0

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    move-wide/from16 v26, p9

    move-wide/from16 v0, v26

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    move/from16 v0, p11

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    move/from16 v0, p12

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    move/from16 v0, p13

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    move/from16 v0, p14

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    move/from16 v0, p15

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    move/from16 v0, p16

    move v0, v0

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    iput-object v15, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    move/from16 v0, p20

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    move/from16 v0, p21

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    move/from16 v0, p22

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    move-wide/from16 v0, p23

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    move/from16 v0, p28

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    move/from16 v0, p29

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    move/from16 v0, p30

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    move/from16 v0, p33

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    move/from16 v0, p34

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    iput-object v14, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    move/from16 v0, p37

    iput v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    iput-object v11, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    iput-object v10, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    iput-object v8, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    move/from16 v0, p43

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    iput-object v6, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    move-wide/from16 v0, p45

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    move-wide/from16 v0, p47

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    move/from16 v0, p51

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    move-object/from16 v0, v19

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    move/from16 v0, p55

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    move-wide/from16 v0, p57

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    iput-object v5, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move/from16 v0, p60

    iput-boolean v0, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    iput-object v4, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    iput-object v3, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    iput-object v2, v13, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 83

    move-wide/from16 v67, p57

    move-object/from16 v66, p56

    move/from16 v65, p55

    move-object/from16 v64, p54

    move-object/from16 v63, p53

    move-object/from16 v60, p50

    move-wide/from16 v57, p47

    move-object/from16 v5, p62

    move-object/from16 v54, p44

    move-object/from16 v69, p59

    move/from16 v53, p43

    move-object/from16 v51, p41

    move-object/from16 v50, p40

    move-object/from16 v49, p39

    move-object/from16 v3, p38

    move/from16 v47, p37

    move/from16 v44, p34

    move/from16 v23, p13

    move-object/from16 v59, p49

    move/from16 v22, p12

    move/from16 v21, p11

    move-object/from16 v45, p35

    move/from16 v25, p15

    move-wide/from16 v19, p9

    move/from16 v18, p8

    move-object/from16 v46, p36

    move/from16 v24, p14

    move/from16 v17, p7

    move/from16 v1, p65

    move/from16 v16, p6

    move/from16 v0, p64

    move-object/from16 v15, p5

    move-object/from16 v4, p63

    move-object/from16 v14, p4

    move/from16 v43, p33

    move-wide/from16 v12, p2

    move-object/from16 v41, p31

    move/from16 v70, p60

    move-object/from16 v11, p1

    move/from16 v40, p30

    move-object/from16 v52, p42

    move/from16 v26, p16

    move-wide/from16 v55, p45

    move-object/from16 v27, p17

    move/from16 v61, p51

    move-object/from16 v28, p18

    move/from16 v29, p19

    move/from16 v30, p20

    move-object/from16 v62, p52

    move/from16 v31, p21

    move/from16 v32, p22

    move-wide/from16 v33, p23

    move-object/from16 v35, p25

    move-object/from16 v36, p26

    move/from16 v38, p28

    move/from16 v39, p29

    move/from16 v42, p32

    and-int/lit8 v2, v0, 0x1

    const-string v71, ""

    if-eqz v2, :cond_0

    move-object/from16 v11, v71

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const-wide/16 v12, 0x0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object/from16 v14, v71

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object/from16 v15, v71

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    const/16 v16, 0x0

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const/16 v17, 0x0

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    const-wide/16 v19, 0x0

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const v21, 0x7fffffff

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const v22, 0x7fffffff

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/16 v23, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x800

    const/16 v37, 0x0

    if-eqz v2, :cond_b

    const/16 v24, 0x0

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v25, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    new-instance v27, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/16 v82, 0x0

    const/16 v81, 0xff

    move-object/from16 v72, v27

    move/from16 v73, v37

    move/from16 v74, v37

    move/from16 v75, v37

    move/from16 v76, v37

    move/from16 v77, v37

    move/from16 v78, v37

    move/from16 v79, v37

    move/from16 v80, v37

    invoke-direct/range {v72 .. v82}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    const v10, 0x8000

    and-int v2, v0, v10

    if-eqz v2, :cond_f

    move-object/from16 v28, v71

    :cond_f
    const/high16 v9, 0x10000

    and-int v2, v0, v9

    if-eqz v2, :cond_10

    const/16 v29, 0x0

    :cond_10
    const/high16 v8, 0x20000

    and-int v2, v0, v8

    if-eqz v2, :cond_11

    const/16 v30, 0x0

    :cond_11
    const/high16 v7, 0x40000

    and-int v2, v0, v7

    if-eqz v2, :cond_12

    const/16 v31, 0x0

    :cond_12
    const/high16 v6, 0x80000

    and-int v2, v0, v6

    if-eqz v2, :cond_13

    const/16 v32, 0x0

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    const-wide/16 v33, 0x0

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v35, v71

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v36, v71

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_38

    :goto_0
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    const/16 v38, 0x0

    :cond_17
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v39, 0x0

    :cond_18
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v40, 0x0

    :cond_19
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move-object/from16 v41, v71

    :cond_1a
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    const/16 v42, 0x0

    :cond_1b
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    const/16 v43, 0x0

    :cond_1c
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    const/16 v44, 0x0

    :cond_1d
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    move-object/from16 v45, v71

    :cond_1e
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1f

    move-object/from16 v46, v71

    :cond_1f
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_20

    const/16 v47, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_21

    new-instance v3, Lcom/vega/draft/templateoperation/data/Speed;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/draft/templateoperation/data/Speed;-><init>(I)V

    :cond_21
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_22

    move-object/from16 v49, v71

    :cond_22
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_23

    move-object/from16 v50, v71

    :cond_23
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_24

    move-object/from16 v51, v71

    :cond_24
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_25

    move-object/from16 v52, v71

    :cond_25
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_26

    const/16 v53, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_27

    move-object/from16 v54, v71

    :cond_27
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_28

    const-wide/16 v55, -0x1

    :cond_28
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_29

    const-wide/16 v57, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2a

    move-object/from16 v59, v71

    :cond_2a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2b

    move-object/from16 v60, v71

    :cond_2b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2c

    const/16 v61, 0x0

    :cond_2c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    move-object/from16 v62, v71

    :cond_2d
    and-int v0, v1, v10

    if-eqz v0, :cond_2e

    move-object/from16 v63, v71

    :cond_2e
    and-int v0, v1, v9

    if-eqz v0, :cond_2f

    move-object/from16 v64, v71

    :cond_2f
    and-int v0, v1, v8

    if-eqz v0, :cond_30

    const/16 v65, 0x0

    :cond_30
    and-int v0, v1, v7

    if-eqz v0, :cond_31

    move-object/from16 v66, v71

    :cond_31
    and-int v0, v1, v6

    if-eqz v0, :cond_32

    const-wide/16 v67, 0x0

    :cond_32
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    new-instance v69, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/16 v73, 0x0

    const/16 v77, 0x0

    const/16 v80, 0x7f

    move-object/from16 v72, v69

    move-object/from16 v74, v73

    move-object/from16 v75, v73

    move-object/from16 v76, v73

    move/from16 v78, v77

    move-object/from16 v79, v73

    move-object/from16 v81, v73

    invoke-direct/range {v72 .. v81}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_33
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const/16 v70, 0x0

    :cond_34
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_37

    :goto_1
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_36

    new-instance v5, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    :goto_2
    const/high16 v2, 0x1000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_35

    new-instance v4, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-direct {v4, v0}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    :cond_35
    move-object/from16 v10, p0

    move-object/from16 v48, v3

    move-object/from16 v72, v5

    move-object/from16 v73, v4

    invoke-direct/range {v10 .. v73}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)V

    return-void

    :cond_36
    const/4 v0, 0x0

    goto :goto_2

    :cond_37
    move-object/from16 v71, p61

    goto :goto_1

    :cond_38
    move/from16 v37, p27

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 81

    move/from16 v76, p7

    move/from16 v77, p6

    move-object/from16 v78, p5

    move-object/from16 v79, p4

    move-wide/from16 v10, p2

    move-object/from16 v80, p1

    move/from16 v72, p60

    move/from16 v67, p55

    move-object/from16 v66, p54

    move-object/from16 v56, p44

    move-object/from16 v53, p41

    move/from16 v13, p65

    move-object/from16 v51, p39

    move-object/from16 v74, p62

    move-object/from16 v50, p38

    move/from16 v31, p19

    move/from16 v46, p34

    move-object/from16 v62, p50

    move/from16 v27, p15

    move-object/from16 v30, p18

    move-object/from16 v65, p53

    move/from16 v45, p33

    move-object/from16 v75, p63

    move/from16 v34, p22

    move/from16 v15, p64

    move-wide/from16 v2, p47

    move/from16 v25, p13

    move/from16 v41, p29

    move-object/from16 v71, p59

    move-wide/from16 v0, p57

    move/from16 v33, p21

    move/from16 v49, p37

    move/from16 v32, p20

    move/from16 v24, p12

    move-object/from16 v64, p52

    move-object/from16 v29, p17

    move/from16 v44, p32

    move-object/from16 v73, p61

    move/from16 v23, p11

    move-object/from16 v52, p40

    move-wide/from16 v8, p9

    move-wide/from16 v6, p23

    move-object/from16 v43, p31

    move/from16 v63, p51

    move/from16 v28, p16

    move/from16 v35, p8

    move-object/from16 v54, p42

    move-object/from16 v37, p25

    move/from16 v55, p43

    move-object/from16 v38, p26

    move/from16 v39, p27

    move-wide/from16 v4, p45

    move/from16 v40, p28

    move-object/from16 v61, p49

    move/from16 v26, p14

    move/from16 v42, p30

    move-object/from16 v47, p35

    move-object/from16 v68, p56

    move-object/from16 v48, p36

    and-int/lit8 v12, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v12, :cond_0

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    move-object/from16 v80, v12

    :cond_0
    and-int/lit8 v12, v15, 0x2

    if-eqz v12, :cond_1

    iget-wide v10, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    :cond_1
    and-int/lit8 v12, v15, 0x4

    if-eqz v12, :cond_2

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    move-object/from16 v79, v12

    :cond_2
    and-int/lit8 v12, v15, 0x8

    if-eqz v12, :cond_3

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    move-object/from16 v78, v12

    :cond_3
    and-int/lit8 v12, v15, 0x10

    if-eqz v12, :cond_4

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    move/from16 v77, v12

    :cond_4
    and-int/lit8 v12, v15, 0x20

    if-eqz v12, :cond_5

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    move/from16 v76, v12

    :cond_5
    and-int/lit8 v12, v15, 0x40

    if-eqz v12, :cond_6

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    move/from16 v35, v12

    :cond_6
    and-int/lit16 v12, v15, 0x80

    if-eqz v12, :cond_7

    iget-wide v8, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    :cond_7
    and-int/lit16 v12, v15, 0x100

    if-eqz v12, :cond_8

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    move/from16 v23, v12

    :cond_8
    and-int/lit16 v12, v15, 0x200

    if-eqz v12, :cond_9

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    move/from16 v24, v12

    :cond_9
    and-int/lit16 v12, v15, 0x400

    if-eqz v12, :cond_a

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    move/from16 v25, v12

    :cond_a
    and-int/lit16 v12, v15, 0x800

    if-eqz v12, :cond_b

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    move/from16 v26, v12

    :cond_b
    and-int/lit16 v12, v15, 0x1000

    if-eqz v12, :cond_c

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    move/from16 v27, v12

    :cond_c
    and-int/lit16 v12, v15, 0x2000

    if-eqz v12, :cond_d

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    move/from16 v28, v12

    :cond_d
    and-int/lit16 v12, v15, 0x4000

    if-eqz v12, :cond_e

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-object/from16 v29, v12

    :cond_e
    const v22, 0x8000

    and-int v12, v15, v22

    if-eqz v12, :cond_f

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    move-object/from16 v30, v12

    :cond_f
    const/high16 v21, 0x10000

    and-int v12, v15, v21

    if-eqz v12, :cond_10

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    move/from16 v31, v12

    :cond_10
    const/high16 v20, 0x20000

    and-int v12, v15, v20

    if-eqz v12, :cond_11

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    move/from16 v32, v12

    :cond_11
    const/high16 v19, 0x40000

    and-int v12, v15, v19

    if-eqz v12, :cond_12

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    move/from16 v33, v12

    :cond_12
    const/high16 v18, 0x80000

    and-int v12, v15, v18

    if-eqz v12, :cond_13

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    move/from16 v34, v12

    :cond_13
    const/high16 v17, 0x100000

    and-int v12, v15, v17

    if-eqz v12, :cond_14

    iget-wide v6, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    :cond_14
    const/high16 v16, 0x200000

    and-int v12, v15, v16

    if-eqz v12, :cond_15

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    move-object/from16 v37, v12

    :cond_15
    const/high16 v12, 0x400000

    and-int/2addr v12, v15

    if-eqz v12, :cond_16

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    move-object/from16 v38, v12

    :cond_16
    const/high16 v12, 0x800000

    and-int/2addr v12, v15

    if-eqz v12, :cond_17

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    move/from16 v39, v12

    :cond_17
    const/high16 v12, 0x1000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_18

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    move/from16 v40, v12

    :cond_18
    const/high16 v12, 0x2000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_19

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    move/from16 v41, v12

    :cond_19
    const/high16 v12, 0x4000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_1a

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    move/from16 v42, v12

    :cond_1a
    const/high16 v12, 0x8000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_1b

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    move-object/from16 v43, v12

    :cond_1b
    const/high16 v12, 0x10000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_1c

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    move/from16 v44, v12

    :cond_1c
    const/high16 v12, 0x20000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_1d

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    move/from16 v45, v12

    :cond_1d
    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v12, v15

    if-eqz v12, :cond_1e

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    move/from16 v46, v12

    :cond_1e
    const/high16 v12, -0x80000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_1f

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    move-object/from16 v47, v12

    :cond_1f
    and-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_20

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    move-object/from16 v48, v12

    :cond_20
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_21

    iget v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    move/from16 v49, v12

    :cond_21
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_22

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    move-object/from16 v50, v12

    :cond_22
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_23

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    move-object/from16 v51, v12

    :cond_23
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_24

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    move-object/from16 v52, v12

    :cond_24
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_25

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    move-object/from16 v53, v12

    :cond_25
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_26

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    move-object/from16 v54, v12

    :cond_26
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_27

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    move/from16 v55, v12

    :cond_27
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_28

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    move-object/from16 v56, v12

    :cond_28
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_29

    iget-wide v4, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    :cond_29
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_2a

    iget-wide v2, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    :cond_2a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_2b

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    move-object/from16 v61, v12

    :cond_2b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_2c

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    move-object/from16 v62, v12

    :cond_2c
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_2d

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    move/from16 v63, v12

    :cond_2d
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_2e

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    move-object/from16 v64, v12

    :cond_2e
    and-int v12, v13, v22

    if-eqz v12, :cond_2f

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    move-object/from16 v65, v12

    :cond_2f
    and-int v12, v13, v21

    if-eqz v12, :cond_30

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 v66, v12

    :cond_30
    and-int v12, v13, v20

    if-eqz v12, :cond_31

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    move/from16 v67, v12

    :cond_31
    and-int v12, v13, v19

    if-eqz v12, :cond_32

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    move-object/from16 v68, v12

    :cond_32
    and-int v12, v13, v18

    if-eqz v12, :cond_33

    iget-wide v0, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    :cond_33
    and-int v12, v13, v17

    if-eqz v12, :cond_34

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-object/from16 v71, v12

    :cond_34
    and-int v12, v13, v16

    if-eqz v12, :cond_35

    iget-boolean v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    move/from16 v72, v12

    :cond_35
    const/high16 v12, 0x400000

    and-int/2addr v12, v13

    if-eqz v12, :cond_36

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    move-object/from16 v73, v12

    :cond_36
    const/high16 v12, 0x800000

    and-int/2addr v12, v13

    if-eqz v12, :cond_37

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-object/from16 v74, v12

    :cond_37
    const/high16 v12, 0x1000000

    and-int/2addr v13, v12

    if-eqz v13, :cond_38

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-object/from16 v75, v12

    :cond_38
    move/from16 v20, v35

    move-wide/from16 v21, v8

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move-wide/from16 v35, v6

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move/from16 v55, v55

    move-object/from16 v56, v56

    move-wide/from16 v57, v4

    move-wide/from16 v59, v2

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move/from16 v67, v67

    move-object/from16 v68, v68

    move-wide/from16 v69, v0

    move-object/from16 v71, v71

    move/from16 v72, v72

    move-object/from16 v73, v73

    move-object/from16 v74, v74

    move-object/from16 v75, v75

    move-object v12, v14

    move-object/from16 v13, v80

    move-wide v14, v10

    move-object/from16 v16, v79

    move-object/from16 v17, v78

    move/from16 v18, v77

    move/from16 v19, v76

    invoke-virtual/range {v12 .. v75}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getExtras$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Serializable;
        with = Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;
    .end annotation

    return-void
.end method

.method public static synthetic getExtrasNoPersist$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Serializable;
        with = Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$templatecore_overseaRelease(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    const/4 v8, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_73

    :goto_0
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-interface {v4, v3, v6, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_0
    invoke-interface {v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_72

    :goto_1
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    invoke-interface {v4, v3, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_2
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_3
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_4
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_5
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_6
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_6
    const/4 v8, 0x7

    invoke-interface {v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_7
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    invoke-interface {v4, v3, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const v7, 0x7fffffff

    if-eqz v0, :cond_6b

    :goto_8
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_9
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_a
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_68

    :goto_b
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_c
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_c
    const/16 v7, 0xd

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_d
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    invoke-interface {v4, v3, v7, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_d
    const/16 v7, 0xe

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_e
    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/VeTranslation$$serializer;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-interface {v4, v3, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v1, 0xf

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_f
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v1, 0x10

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_10
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_10
    const/16 v1, 0x11

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_11
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v1, 0x12

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_12
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    const/16 v1, 0x13

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_13
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v8, 0x14

    invoke-interface {v4, v3, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_14
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    invoke-interface {v4, v3, v8, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/16 v1, 0x15

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_15
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_15
    const/16 v1, 0x16

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_16
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_16
    const/16 v1, 0x17

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_17
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_17
    const/16 v1, 0x18

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_18
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_18
    const/16 v1, 0x19

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_19
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v1, 0x1a

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_1a
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    const/16 v1, 0x1b

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1b
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1b
    const/16 v1, 0x1c

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_1c
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1c
    const/16 v1, 0x1d

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_1d
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0x1e

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_1e
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1e
    const/16 v1, 0x1f

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_1f
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1f
    const/16 v1, 0x20

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_20
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_20
    const/16 v1, 0x21

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_21
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_21
    const/16 v7, 0x22

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_22
    sget-object v1, Lcom/vega/draft/templateoperation/data/Speed$$serializer;->a:Lcom/vega/draft/templateoperation/data/Speed$$serializer;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    invoke-interface {v4, v3, v7, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_22
    const/16 v1, 0x23

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_23
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v1, 0x24

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_24
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_24
    const/16 v1, 0x25

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_25
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_25
    const/16 v0, 0x26

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_26
    const/16 v1, 0x26

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_26
    const/16 v0, 0x27

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_27
    const/16 v1, 0x27

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v0, 0x28

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_28
    const/16 v1, 0x28

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_28
    const/16 v0, 0x29

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_29
    const/16 v6, 0x29

    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_29
    const/16 v0, 0x2a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_2a
    const/16 v6, 0x2a

    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2a
    const/16 v0, 0x2b

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_2b
    const/16 v1, 0x2b

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2b
    const/16 v0, 0x2c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_2c
    const/16 v1, 0x2c

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2c
    const/16 v0, 0x2d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_2d
    const/16 v1, 0x2d

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2d
    const/16 v0, 0x2e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_2e
    const/16 v1, 0x2e

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2e
    const/16 v0, 0x2f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_2f
    const/16 v1, 0x2f

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2f
    const/16 v0, 0x30

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_30
    const/16 v1, 0x30

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_30
    const/16 v0, 0x31

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_31
    const/16 v1, 0x31

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_31
    const/16 v0, 0x32

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_32
    const/16 v1, 0x32

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_32
    const/16 v0, 0x33

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_33
    const/16 v6, 0x33

    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_33
    const/16 v0, 0x34

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_34
    sget-object v6, Lcom/vega/edward/templatecore/editor/draft/AISlot$$serializer;->a:Lcom/vega/edward/templatecore/editor/draft/AISlot$$serializer;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/16 v0, 0x34

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_34
    const/16 v0, 0x35

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_35
    const/16 v1, 0x35

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v0, 0x36

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_36
    const/16 v1, 0x36

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_36
    const/16 v0, 0x37

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_37
    sget-object v2, Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;->a:Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/16 v0, 0x37

    invoke-interface {v4, v3, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_37
    const/16 v0, 0x38

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_38
    sget-object v2, Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;->a:Lcom/vega/edward/templatecore/utils/JsonObjectSerializer;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/16 v0, 0x38

    invoke-interface {v4, v3, v0, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_38
    const/16 v0, 0x39

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_39
    const/16 v1, 0x39

    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_39
    return-void

    :cond_3a
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    if-eqz v0, :cond_39

    goto :goto_39

    :cond_3b
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    new-instance v1, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_38

    :cond_3c
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    new-instance v1, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;-><init>(I)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_37

    :cond_3d
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_36

    :cond_3e
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    if-eqz v0, :cond_35

    goto :goto_35

    :cond_3f
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    new-instance v6, Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v15}, Lcom/vega/edward/templatecore/editor/draft/AISlot;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_34

    :cond_40
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    cmp-long v6, v0, v10

    if-eqz v6, :cond_33

    goto/16 :goto_33

    :cond_41
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_32

    :cond_42
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    if-eqz v0, :cond_31

    goto/16 :goto_31

    :cond_43
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_30

    :cond_44
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_2f

    :cond_45
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_2e

    :cond_46
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    if-eqz v0, :cond_2d

    goto/16 :goto_2d

    :cond_47
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_2c

    :cond_48
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_2b

    :cond_49
    iget-wide v6, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    cmp-long v0, v6, v10

    if-eqz v0, :cond_2a

    goto/16 :goto_2a

    :cond_4a
    iget-wide v6, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_29

    goto/16 :goto_29

    :cond_4b
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_28

    :cond_4c
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    if-eqz v0, :cond_27

    goto/16 :goto_27

    :cond_4d
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_26

    :cond_4e
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_25

    :cond_4f
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_24

    :cond_50
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_23

    :cond_51
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    new-instance v0, Lcom/vega/draft/templateoperation/data/Speed;

    invoke-direct {v0, v6}, Lcom/vega/draft/templateoperation/data/Speed;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_22

    :cond_52
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    if-eqz v0, :cond_21

    goto/16 :goto_21

    :cond_53
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_20

    :cond_54
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1f

    :cond_55
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_1e

    :cond_56
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    if-eqz v0, :cond_1d

    goto/16 :goto_1d

    :cond_57
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_58
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1b

    :cond_59
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_5a
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_5b
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_5c
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    invoke-static {v0, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_5d
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_16

    :cond_5e
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_15

    :cond_5f
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    cmp-long v7, v0, v10

    if-eqz v7, :cond_14

    goto/16 :goto_14

    :cond_60
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    if-eqz v0, :cond_13

    goto/16 :goto_13

    :cond_61
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    if-eqz v0, :cond_12

    goto/16 :goto_12

    :cond_62
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_63
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_64
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_f

    :cond_65
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    new-instance v12, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    const/16 p2, 0x0

    const/16 p1, 0xff

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 p0, v13

    invoke-direct/range {v12 .. v22}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;-><init>(FFFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_e

    :cond_66
    iget v1, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_67
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    invoke-static {v0, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_68
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    invoke-static {v0, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_69
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_6a
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    if-eq v0, v7, :cond_9

    goto/16 :goto_9

    :cond_6b
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    if-eq v0, v7, :cond_8

    goto/16 :goto_8

    :cond_6c
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    cmp-long v7, v0, v10

    if-eqz v7, :cond_7

    goto/16 :goto_7

    :cond_6d
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_6e
    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_6f
    iget v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_70
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_71
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_72
    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    cmp-long v7, v0, v10

    if-eqz v7, :cond_1

    goto/16 :goto_1

    :cond_73
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final applyAiMatting()Z
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final applyCustomizeMatting()Z
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final applyMatting()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyAiMatting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyCustomizeMatting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyTagMatting()Z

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

.method public final applyTagMatting()Z
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 67

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v64, -0x1

    const v65, 0x1ffffff

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move-wide v9, v2

    move v11, v6

    move v12, v6

    move v13, v6

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-wide/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v14

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v1

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v6

    move-object/from16 v44, v1

    move-wide/from16 v45, v2

    move-wide/from16 v47, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v51, v6

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move/from16 v55, v6

    move-object/from16 v56, v1

    move-wide/from16 v57, v2

    move-object/from16 v59, v1

    move/from16 v60, v6

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v66, v1

    invoke-static/range {v0 .. v66}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 82

    const-string v15, ""

    move-object/from16 v81, p1

    move-object/from16 v0, v81

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v80, p4

    move-object/from16 v0, v80

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v79, p5

    move-object/from16 v0, v79

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p17

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p18

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p25

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p26

    move-object/from16 v0, v41

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v46, p31

    move-object/from16 v0, v46

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p35

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p36

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p38

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p39

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p40

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p41

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p42

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p44

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p49

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p50

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p52

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p53

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p54

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p56

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p59

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p61

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p62

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p63

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move/from16 v47, p32

    move/from16 v44, p29

    move/from16 v43, p28

    move/from16 v42, p27

    move-wide/from16 v38, p23

    move/from16 v37, p22

    move/from16 v36, p21

    move/from16 v35, p20

    move/from16 v34, p19

    move/from16 v31, p16

    move/from16 v45, p30

    move/from16 v75, p60

    move/from16 v29, p14

    move-wide/from16 v17, p2

    move/from16 v30, p15

    move/from16 v21, p6

    move/from16 v22, p7

    move/from16 v23, p8

    move-wide/from16 v60, p45

    move-wide/from16 v62, p47

    move/from16 v66, p51

    move/from16 v70, p55

    move-wide/from16 v72, p57

    move/from16 v48, p33

    move/from16 v58, p43

    move/from16 v28, p13

    move/from16 v27, p12

    move/from16 v26, p11

    move-wide/from16 v24, p9

    move/from16 v52, p37

    move/from16 v49, p34

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v46, v46

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v53, v16

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v59, v10

    move-object/from16 v64, v9

    move-object/from16 v65, v8

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    move-object/from16 v69, v5

    move-object/from16 v71, v4

    move-object/from16 v74, v3

    move-object/from16 v76, v2

    move-object/from16 v77, v1

    move-object/from16 v78, v0

    move-object/from16 v16, v81

    move-object/from16 v19, v80

    move-object/from16 v20, v79

    invoke-direct/range {v15 .. v78}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)V

    return-object v15
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAiMatting()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    return v0
.end method

.method public final getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    return-object v0
.end method

.method public final getAigcinfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/AigcInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlbumTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    return-object v0
.end method

.method public final getCropRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomMattingTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    return-wide v0
.end method

.method public final getEditType()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    return v0
.end method

.method public final getExtras()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    return-object v0
.end method

.method public final getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    return-object v0
.end method

.method public final getFreezeDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    return-wide v0
.end method

.method public final getFreezeGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getFreezeTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    return-wide v0
.end method

.method public final getGamePlayPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getResultPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHFlip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    return v0
.end method

.method public final getHasKeyframe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLipSyncType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getLipSyncType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLivePhotoSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/vega/core/utils/ImageUtilKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getLoadType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getLoadType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalVideoAlgorithmSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalVideoAlgorithmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    return v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropsInfoJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelationVideoGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final getScaleFactor()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    return v0
.end method

.method public final getScriptText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    return v0
.end method

.method public final getSourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()Lcom/vega/draft/templateoperation/data/Speed;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    return-object v0
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextHasBeenToAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    return v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    return-wide v0
.end method

.method public final getTranslateX()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    return v0
.end method

.method public final getTranslateY()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    return v0
.end method

.method public final getUpgradeVersion$templatecore_overseaRelease()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    return-object v0
.end method

.method public final getVideoAlgorithmPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    goto :goto_0
.end method

.method public final getVideoSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    return-wide v0
.end method

.method public final getVideoStartFrame()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    return v0
.end method

.method public final getVolume()F
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    return v0
.end method

.method public final hasGamePlay()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasGamePlay()Z

    move-result v0

    return v0
.end method

.method public final hasScript()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasVideoAlgorithm()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getVideoAlgorithmType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isAISlot()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValid()Z

    move-result v0

    return v0
.end method

.method public final isAIWriterText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    return v0
.end method

.method public final isAiPortrait()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "ai_digital_portrait"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isEnterpriseMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    return v0
.end method

.method public final isEqualTo(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_21

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1f

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    return v6

    :cond_1f
    return v5

    :cond_20
    return v5

    :cond_21
    return v5

    :cond_22
    return v5
.end method

.method public final isFreezeMaterial()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final isFreezeSource()Z
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final isFromDuplicate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    return v0
.end method

.method public final isFromRecord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    return v0
.end method

.method public final isGif()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    return v0
.end method

.method public final isObjectLocked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    return v0
.end method

.method public final isPayType()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isPayType()Z

    move-result v0

    return v0
.end method

.method public final isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    return v0
.end method

.method public final isSameMedia(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final isSmartMotion()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    return v0
.end method

.method public final isSubVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    return v0
.end method

.method public final isTextBeenToAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isVideoCutMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    return v0
.end method

.method public final setAIWriterText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    return-void
.end method

.method public final setAiMatting(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    return-void
.end method

.method public final setAiSlot(Lcom/vega/edward/templatecore/editor/draft/AISlot;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    return-void
.end method

.method public final setAlbumName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    return-void
.end method

.method public final setAlbumTab(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    return-void
.end method

.method public final setCropRatio(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    return-void
.end method

.method public final setCustomMattingTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    return-void
.end method

.method public final setEditType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    return-void
.end method

.method public final setEnterpriseMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    return-void
.end method

.method public final setExtras(Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    return-void
.end method

.method public final setExtrasNoPersist(Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    return-void
.end method

.method public final setFreezeDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    return-void
.end method

.method public final setFreezeGroup(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    return-void
.end method

.method public final setFreezeTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    return-void
.end method

.method public final setFromDuplicate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    return-void
.end method

.method public final setFromRecord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    return-void
.end method

.method public final setGamePlayPath(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->copy$default(Lcom/vega/edward/templatecore/editor/draft/AISlot;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    return-void
.end method

.method public final setGif(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    return-void
.end method

.method public final setHFlip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    return-void
.end method

.method public final setHasKeyframe(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLivePhotoSourcePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setLoadType(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x77

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move-object v7, v1

    move-object v9, v1

    invoke-static/range {v0 .. v9}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->copy$default(Lcom/vega/edward/templatecore/editor/draft/AISlot;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    return-void
.end method

.method public final setLocalVideoAlgorithmSubType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    return-void
.end method

.method public final setLocalVideoAlgorithmType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    return-void
.end method

.method public final setLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    return-void
.end method

.method public final setMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    return-void
.end method

.method public final setObjectLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPropsInfoJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    return-void
.end method

.method public final setRelationVideoGroup(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    return-void
.end method

.method public final setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    return-void
.end method

.method public final setScaleFactor(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    return-void
.end method

.method public final setScriptText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setSeted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    return-void
.end method

.method public final setSmartMotion(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    return-void
.end method

.method public final setSourcePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setSpeed(Lcom/vega/draft/templateoperation/data/Speed;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    return-void
.end method

.method public final setSubVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextHasBeenToAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    return-void
.end method

.method public final setTranslateX(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    return-void
.end method

.method public final setTranslateY(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    return-void
.end method

.method public final setUpgradeVersion$templatecore_overseaRelease(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->upgradeVersion:I

    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    return-void
.end method

.method public final setVeTranslation(Lcom/vega/edward/templatecore/editor/draft/VeTranslation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    return-void
.end method

.method public final setVideoAlgorithmPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    return-void
.end method

.method public final setVideoCutMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    return-void
.end method

.method public final setVideoSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    return-void
.end method

.method public final setVideoStartFrame(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    return-void
.end method

.method public final superHashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameData(id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', path=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->path:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->mediaType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->lock:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->seted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->start:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoStartFrame:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->translateY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scaleFactor:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->veTranslation:Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->cropRatio:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hFlip:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->editType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->totalDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->relationVideoGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->sourcePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->volume:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasKeyframe:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->textHasBeenToAudio:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->propsInfoJson:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiMatting:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSmartMotion:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->scriptText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isGif:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->speed:Lcom/vega/draft/templateoperation/data/Speed;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoAlgorithmPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->localVideoAlgorithmSubType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isVideoCutMedia:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->freezeDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->segmentId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->customMattingTag:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAIWriterText:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->albumTab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->downloadUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isEnterpriseMaterial:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->materialId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->videoSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->aiSlot:Lcom/vega/edward/templatecore/editor/draft/AISlot;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isReverse:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->livePhotoSourcePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extras:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->extrasNoPersist:Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
