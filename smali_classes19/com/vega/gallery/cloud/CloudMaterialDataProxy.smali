.class public final Lcom/vega/gallery/cloud/CloudMaterialDataProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/cloud/CloudMaterialDataProxy$$serializer;,
        Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion;


# instance fields
.field public assetCloudId:Ljava/lang/String;

.field public final cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

.field public coverDecryptKey:Ljava/lang/String;

.field public coverDecryptKeyHighDefinition:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public coverUrlHighDefinition:Ljava/lang/String;

.field public durationTimeInMs:J

.field public ecOwnerId:J

.field public entryId:J

.field public entryMeta:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public fileType:Ljava/lang/String;

.field public isFavorite:Z

.field public isValid:Z

.field public materialType:Lcom/vega/util/MaterialType;

.field public md5:Ljava/lang/String;

.field public parentId:J

.field public size:J

.field public subType:Ljava/lang/String;

.field public updateTimeForShow:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->Companion:Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion;

    const/16 v0, 0x14

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion$$childSerializers$1;->e:Lcom/vega/gallery/cloud/CloudMaterialDataProxy$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    const/16 v0, 0xd

    aput-object v3, v2, v0

    const/16 v0, 0xe

    aput-object v3, v2, v0

    const/16 v0, 0xf

    aput-object v3, v2, v0

    const/16 v0, 0x10

    aput-object v3, v2, v0

    const/16 v0, 0x11

    aput-object v3, v2, v0

    const/16 v0, 0x12

    aput-object v3, v2, v0

    const/16 v0, 0x13

    aput-object v3, v2, v0

    sput-object v2, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->$childSerializers:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;-><init>(Lcom/vega/gallery/cloud/CloudMaterialProxy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/gallery/cloud/CloudMaterialProxy;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/util/MaterialType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 35

    move-object/from16 v11, p2

    move-wide/from16 v2, p5

    move-object/from16 v10, p14

    move/from16 v8, p1

    move/from16 v5, p22

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy$$serializer;->a:Lcom/vega/gallery/cloud/CloudMaterialDataProxy$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v8, v4, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_1

    new-instance v11, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const v33, 0xffff

    move-wide v14, v12

    move-object/from16 v17, v16

    move-wide/from16 v18, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-wide/from16 v22, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v4

    move-object/from16 v28, v16

    move-wide/from16 v29, v12

    move-object/from16 v31, v16

    move/from16 v32, v4

    move-object/from16 v34, v16

    invoke-direct/range {v11 .. v34}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v11, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

    and-int/lit8 v6, v8, 0x2

    const-wide/16 v0, 0x0

    if-nez v6, :cond_14

    iput-wide v0, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    :goto_0
    and-int/lit8 v6, v8, 0x4

    if-nez v6, :cond_2

    const-wide/16 v2, -0x1

    :cond_2
    iput-wide v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    and-int/lit8 v2, v8, 0x8

    const-string v6, ""

    if-nez v2, :cond_13

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v8, 0x10

    if-nez v2, :cond_12

    iput-wide v0, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    :goto_2
    and-int/lit8 v2, v8, 0x20

    if-nez v2, :cond_11

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v8, 0x40

    if-nez v2, :cond_10

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    :goto_4
    and-int/lit16 v2, v8, 0x80

    if-nez v2, :cond_f

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    :goto_5
    and-int/lit16 v2, v8, 0x100

    if-nez v2, :cond_e

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, v8, 0x200

    if-nez v2, :cond_3

    sget-object v10, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :cond_3
    iput-object v10, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    and-int/lit16 v2, v8, 0x400

    if-nez v2, :cond_d

    iput-wide v0, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    :goto_7
    and-int/lit16 v2, v8, 0x800

    if-nez v2, :cond_c

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, v8, 0x1000

    if-nez v2, :cond_b

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v8, 0x2000

    if-nez v2, :cond_a

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v8, 0x4000

    if-nez v2, :cond_9

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    :goto_b
    const v2, 0x8000

    and-int/2addr v2, v8

    if-nez v2, :cond_8

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    :goto_c
    const/high16 v2, 0x10000

    and-int/2addr v2, v8

    if-nez v2, :cond_4

    const/4 v5, 0x1

    :cond_4
    iput-boolean v5, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    const/high16 v2, 0x20000

    and-int/2addr v2, v8

    if-nez v2, :cond_7

    iput-object v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    :goto_d
    const/high16 v2, 0x40000

    and-int/2addr v2, v8

    if-nez v2, :cond_6

    iput-boolean v4, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    :goto_e
    const/high16 v2, 0x80000

    and-int/2addr v8, v2

    if-nez v8, :cond_5

    iput-wide v0, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    :goto_f
    return-void

    :cond_5
    move-wide/from16 v0, p25

    iput-wide v0, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    goto :goto_f

    :cond_6
    move/from16 v2, p24

    iput-boolean v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    goto :goto_e

    :cond_7
    move-object/from16 v2, p23

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    goto :goto_d

    :cond_8
    move-object/from16 v2, p21

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    goto :goto_c

    :cond_9
    move-object/from16 v2, p20

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object/from16 v2, p19

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p18

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object/from16 v2, p17

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-wide/from16 v2, p15

    iput-wide v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    goto :goto_7

    :cond_e
    move-object/from16 v2, p13

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object/from16 v2, p12

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    move-object/from16 v2, p11

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    move-object/from16 v2, p10

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    move-wide/from16 v2, p8

    iput-wide v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    goto/16 :goto_2

    :cond_13
    move-object/from16 v2, p7

    iput-object v2, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    move-wide/from16 v6, p3

    iput-wide v6, v9, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/vega/gallery/cloud/CloudMaterialProxy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    iput-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/gallery/cloud/CloudMaterialProxy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move-object/from16 v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const v23, 0xffff

    move-wide v4, v2

    move-object v7, v6

    move-wide v8, v2

    move-object v10, v6

    move-object v11, v6

    move-wide v12, v2

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-wide/from16 v19, v2

    move-object/from16 v21, v6

    move/from16 v22, v17

    move-object/from16 v24, v6

    invoke-direct/range {v1 .. v24}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;-><init>(Lcom/vega/gallery/cloud/CloudMaterialProxy;)V

    return-void
.end method

.method public static final synthetic write$Self$libgallery_release(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 33

    sget-object v11, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->$childSerializers:[Lkotlin/Lazy;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_27

    :goto_0
    sget-object v1, Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;->a:Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;

    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    const/4 v6, 0x1

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_26

    :goto_1
    iget-wide v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v10, 0x2

    invoke-interface {v4, v3, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_2
    iget-wide v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    invoke-interface {v4, v3, v10, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_24

    :goto_3
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v7, 0x4

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_4
    iget-wide v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    invoke-interface {v4, v3, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_5
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_6
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_7
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_8
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v2, 0x9

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_9
    aget-object v0, v11, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    invoke-interface {v4, v3, v2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v7, 0xa

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_a
    iget-wide v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    invoke-interface {v4, v3, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_d
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_e
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/16 v1, 0xf

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_f
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v2, 0x10

    invoke-interface {v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_10
    iget-boolean v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    invoke-interface {v4, v3, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_10
    const/16 v1, 0x11

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_11
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/16 v1, 0x12

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_12
    iget-boolean v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_12
    const/16 v6, 0x13

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    iget-wide v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_13
    return-void

    :cond_14
    iget-wide v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_13

    goto :goto_13

    :cond_15
    iget-boolean v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_16
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_11

    :cond_17
    iget-boolean v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    goto :goto_10

    :cond_18
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_f

    :cond_19
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_1a
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_1b
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_c

    :cond_1c
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_1d
    iget-wide v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_1e
    iget-object v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    if-eq v1, v0, :cond_9

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_20
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_21
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_22
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_23
    iget-wide v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_24
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_25
    iget-wide v6, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_26
    iget-wide v1, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_27
    iget-object v0, v5, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

    new-instance v12, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const p1, 0xffff

    move-wide v15, v13

    move-object/from16 v18, v17

    move-wide/from16 v19, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-wide/from16 v23, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v28, v2

    move-object/from16 v29, v17

    move-wide/from16 v30, v13

    move-object/from16 v32, v17

    move/from16 p0, v2

    move-object/from16 p2, v17

    invoke-direct/range {v12 .. v35}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final getAssetCloudId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloudMaterial()Lcom/vega/gallery/cloud/CloudMaterialProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->cloudMaterial:Lcom/vega/gallery/cloud/CloudMaterialProxy;

    return-object v0
.end method

.method public final getCoverDecryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverDecryptKeyHighDefinition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrlHighDefinition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    return-wide v0
.end method

.method public final getEcOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    return-wide v0
.end method

.method public final getEntryId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    return-wide v0
.end method

.method public final getEntryMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialType()Lcom/vega/util/MaterialType;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    return-wide v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTimeForShow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    return-object v0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    return v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    return v0
.end method

.method public final setAssetCloudId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    return-void
.end method

.method public final setCoverDecryptKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    return-void
.end method

.method public final setCoverDecryptKeyHighDefinition(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrlHighDefinition(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    return-void
.end method

.method public final setDurationTimeInMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    return-void
.end method

.method public final setEcOwnerId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->ecOwnerId:J

    return-void
.end method

.method public final setEntryId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryId:J

    return-void
.end method

.method public final setEntryMeta(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isFavorite:Z

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFileType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileType:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialType(Lcom/vega/util/MaterialType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    return-void
.end method

.method public final setParentId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->parentId:J

    return-void
.end method

.method public final setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    return-void
.end method

.method public final setSubType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTimeForShow(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    return-void
.end method

.method public final setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->isValid:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudMaterialData(fileName=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', durationTimeInMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->durationTimeInMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', coverUrlHighDefinition=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverUrlHighDefinition:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', coverDecryptKey=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', coverDecryptKeyHighDefinition=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->coverDecryptKeyHighDefinition:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->materialType:Lcom/vega/util/MaterialType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', assetCloudId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->assetCloudId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', md5=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', entryMeta=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->entryMeta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', updateTimeForShow=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->updateTimeForShow:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
