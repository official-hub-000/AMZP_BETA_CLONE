.class public final Lcom/vega/gallery/cloud/CloudMaterialProxy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;,
        Lcom/vega/gallery/cloud/CloudMaterialProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/vega/gallery/cloud/CloudMaterialProxy$Companion;


# instance fields
.field public final assetCloudId:J

.field public final assetId:Ljava/lang/String;

.field public final entryId:J

.field public final fileName:Ljava/lang/String;

.field public final fileType:Ljava/lang/String;

.field public final md5:Ljava/lang/String;

.field public final meta:Ljava/lang/String;

.field public final mime:Ljava/lang/String;

.field public final parentId:J

.field public final path:Ljava/lang/String;

.field public final size:J

.field public final status:I

.field public final subType:Ljava/lang/String;

.field public final updatedAt:J

.field public final uploadTaskId:Ljava/lang/String;

.field public final videoDuration:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/cloud/CloudMaterialProxy$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/cloud/CloudMaterialProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->Companion:Lcom/vega/gallery/cloud/CloudMaterialProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const v22, 0xffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-object v6, v5

    move-wide v7, v1

    move-object v9, v5

    move-object v10, v5

    move-wide v11, v1

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    move-object/from16 v20, v5

    move/from16 v21, v16

    move-object/from16 v23, v5

    invoke-direct/range {v0 .. v23}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;->a:Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/cloud/CloudMaterialProxy$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez v2, :cond_10

    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_f

    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    :goto_1
    and-int/lit8 v2, p1, 0x4

    const-string v4, ""

    if-nez v2, :cond_e

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_d

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_c

    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    :goto_4
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_b

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_a

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    :goto_6
    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_9

    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    :goto_7
    and-int/lit16 v2, p1, 0x100

    if-nez v2, :cond_8

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    :goto_8
    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_7

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, p1, 0x400

    if-nez v2, :cond_6

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_5

    iput v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    :goto_b
    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_4

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    :goto_c
    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_3

    :goto_d
    iput-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_2

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    :goto_e
    const v0, 0x8000

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iput v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    :goto_f
    return-void

    :cond_1
    move/from16 v0, p22

    iput v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    goto :goto_f

    :cond_2
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    goto :goto_e

    :cond_3
    move-wide/from16 v0, p19

    goto :goto_d

    :cond_4
    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    goto :goto_c

    :cond_5
    move/from16 v2, p17

    iput v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    goto :goto_b

    :cond_6
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    goto :goto_a

    :cond_7
    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-wide/from16 v5, p12

    iput-wide v5, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    goto :goto_7

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    goto :goto_5

    :cond_c
    iput-wide p8, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    goto :goto_4

    :cond_d
    iput-object p7, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iput-object p6, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    iput-wide p4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    goto/16 :goto_1

    :cond_10
    iput-wide p2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    goto/16 :goto_0
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    iput-wide p3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    iput-object p5, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    iput-object v6, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    iput-object v7, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    iput-object v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    iput-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move-wide/from16 v19, p18

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move-wide/from16 v4, p3

    move/from16 v17, p16

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v18, p17

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v1, p22

    move-object/from16 v16, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v21, ""

    if-eqz v0, :cond_2

    move-object/from16 v6, v21

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v7, v21

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v10, v21

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v11, v21

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v14, v21

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v15, v21

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object/from16 v16, v21

    :cond_a
    and-int/lit16 v0, v1, 0x800

    const/16 v22, 0x0

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 v18, v21

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    const-wide/16 v19, 0x0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_f

    :goto_0
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_e
    move/from16 v22, p21

    goto :goto_1

    :cond_f
    move-object/from16 v21, p20

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/gallery/cloud/CloudMaterialProxy;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IILjava/lang/Object;)Lcom/vega/gallery/cloud/CloudMaterialProxy;
    .locals 35

    move-object/from16 v33, p6

    move-object/from16 v34, p5

    move-wide/from16 v7, p3

    move-wide/from16 v9, p1

    move-object/from16 v16, p14

    move-object/from16 v17, p13

    move-wide/from16 v3, p11

    move-object/from16 v21, p10

    move-object/from16 v20, p9

    move-wide/from16 v5, p7

    move/from16 v15, p22

    move-object/from16 v19, p20

    move/from16 v18, p21

    move-wide/from16 v1, p18

    move-object/from16 v11, p17

    move/from16 v12, p16

    move-object/from16 v13, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-wide v9, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-wide v7, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-wide v5, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v3, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v13, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v12, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-wide v1, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    iget v0, v14, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    move/from16 v18, v0

    :cond_f
    move-object/from16 v26, v13

    move/from16 v27, v12

    move-object/from16 v28, v11

    move-wide/from16 v29, v1

    move-object/from16 v31, v19

    move/from16 v32, v18

    move-wide/from16 v18, v5

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-wide/from16 v22, v3

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object v11, v14

    move-wide v12, v9

    move-wide v14, v7

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    invoke-virtual/range {v11 .. v32}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->copy(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libgallery_release(Lcom/vega/gallery/cloud/CloudMaterialProxy;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    :goto_0
    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_0
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_1
    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1d

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_4
    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_6
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_7
    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_8
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_9
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_a
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_d
    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_e
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_f
    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    return-void

    :cond_10
    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    if-eqz v0, :cond_f

    goto :goto_f

    :cond_11
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_e

    :cond_12
    iget-wide v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_13
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_c

    :cond_14
    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_15
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_16
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_17
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_18
    iget-wide v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_19
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_1a
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_1b
    iget-wide v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_1d
    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_1e
    iget-wide v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1f
    iget-wide v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)Lcom/vega/gallery/cloud/CloudMaterialProxy;
    .locals 30

    const-string v0, ""

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move/from16 v29, p21

    move-wide/from16 v15, p7

    move-wide/from16 v26, p18

    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move/from16 v24, p16

    move-wide/from16 v19, p11

    move-object/from16 v25, v2

    move-object/from16 v28, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v29}, Lcom/vega/gallery/cloud/CloudMaterialProxy;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;

    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    iget v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    iget-wide v1, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    iget v0, p1, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAssetCloudId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    return-wide v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntryId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    return-wide v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    return v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    return-wide v0
.end method

.method public final getUploadTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    return v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CloudMaterialProxy(entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->entryId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->parentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->uploadTaskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetCloudId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->assetCloudId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->fileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->videoDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->mime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/cloud/CloudMaterialProxy;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
