.class public final Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;
.super Ljava/lang/Object;


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final channel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "channel"
    .end annotation
.end field

.field public final createdAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final createdBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_by"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final owners:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final parentID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final products:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "products"
    .end annotation
.end field

.field public final record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "record"
    .end annotation
.end field

.field public final regions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final regionsOp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regions_op"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final updatedAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at"
    .end annotation
.end field

.field public final updatedBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_by"
    .end annotation
.end field

.field public final validator:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "validator"
    .end annotation
.end field

.field public final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const v25, 0x1fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-wide v9, v6

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-wide/from16 v23, v6

    move-object/from16 v26, v1

    invoke-direct/range {v0 .. v26}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;J)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;",
            "J)V"
        }
    .end annotation

    const-string v14, ""

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p20

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p21

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p22

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    move/from16 v0, p5

    iput v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    move-wide/from16 v16, p6

    move-wide/from16 v0, v16

    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    iput-object v15, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    move-wide/from16 v0, p9

    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    iput-object v13, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    iput-object v12, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    iput-object v11, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    iput-object v10, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    iput-object v9, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    iput-object v8, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    iput-object v5, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    iput-object v2, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    move-wide/from16 v0, p23

    iput-wide v0, v14, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move-wide/from16 v24, p23

    move/from16 v0, p25

    move-object/from16 v23, p22

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v22, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v22

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v22

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v22

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v22

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v9, v22

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v22

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v14, v22

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v15, v22

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v22

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v22

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-string v19, "ACTIVE"

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v20, v22

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v21, v22

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_0
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    new-instance v23, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x1f

    move-object/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    invoke-direct/range {v26 .. v34}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const-wide/16 v24, 0x0

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;J)V

    return-void

    :cond_14
    move-object/from16 v22, p21

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;JILjava/lang/Object;)Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;
    .locals 40

    move-object/from16 v37, p3

    move-object/from16 v38, p2

    move-object/from16 v39, p1

    move-object/from16 v26, p14

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v23, p11

    move-wide/from16 v5, p9

    move-object/from16 v20, p8

    move-wide/from16 v7, p6

    move/from16 v17, p5

    move-object/from16 v18, p4

    move-wide/from16 v3, p23

    move/from16 v14, p25

    move-object/from16 v2, p21

    move-object/from16 v9, p20

    move-object/from16 v10, p19

    move-object/from16 v11, p18

    move-object/from16 v12, p17

    move-object/from16 v13, p16

    move-object/from16 v1, p22

    move-object/from16 v16, p15

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    move/from16 v17, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-wide v7, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-wide v5, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    move-object/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v14, v0

    if-eqz v14, :cond_14

    iget-wide v3, v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    :cond_14
    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-wide/from16 v35, v3

    move-object/from16 v16, v18

    move/from16 v17, v17

    move-wide/from16 v18, v7

    move-object/from16 v20, v20

    move-wide/from16 v21, v5

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object v12, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v38

    move-object/from16 v15, v37

    invoke-virtual/range {v12 .. v36}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;J)Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;J)Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;",
            "J)",
            "Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v40, p1

    move-object/from16 v0, v40

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p17

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    move-wide/from16 v24, p9

    move-wide/from16 v21, p6

    move/from16 v20, p5

    move-wide/from16 v38, p23

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v23, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v16, v40

    invoke-direct/range {v15 .. v39}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;J)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    return-wide v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    return-object v0
.end method

.method public final getParentID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    return-object v0
.end method

.method public final getProducts()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    return-wide v0
.end method

.method public final getRecord()Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    return-object v0
.end method

.method public final getRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    return-object v0
.end method

.method public final getRegionsOp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    return-wide v0
.end method

.method public final getUpdatedBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConsentStatusRecord(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->category:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createdBy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->createdBy:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedBy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->updatedBy:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", regions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regions:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionsOp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->regionsOp:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->description:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->validator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", owners="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->owners:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->status:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->parentID:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->channel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", record="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->record:Lcom/ss/android/ugc/aweme/pns/consentapi/data/LightConsentRecord;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", products="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/consentapi/data/ConsentStatusRecord;->products:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
