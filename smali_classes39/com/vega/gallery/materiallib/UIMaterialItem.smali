.class public final Lcom/vega/gallery/materiallib/UIMaterialItem;
.super Lcom/vega/gallery/GalleryData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/materiallib/UIMaterialItem$Companion;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public E:J

.field public F:J

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lcom/vega/gallery/materiallib/CopyRightInfo;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Lcom/vega/gallery/materiallib/CopyRightInfo;

.field public U:I

.field public V:Z

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public final b:I

.field public b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final c:Ljava/lang/String;

.field public c0:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final f0:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Z

.field public j:J

.field public j0:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public final p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/effectplatform/business/BusinessInfo;

.field public final u:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

.field public final v:Ljava/lang/Integer;

.field public final w:Ljava/lang/Integer;

.field public final x:Z

.field public final y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/materiallib/UIMaterialItem$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/materiallib/UIMaterialItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V
    .locals 27

    move-wide/from16 v4, p10

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v24, p6

    move-object/from16 v21, p5

    move-object/from16 v25, p4

    move-object/from16 v22, p3

    move/from16 v1, p23

    move-object/from16 v9, p21

    move-object/from16 v10, p20

    move-object/from16 v6, p18

    move/from16 v2, p22

    move-object/from16 v17, p16

    move-object/from16 v12, p15

    move-object/from16 v23, p14

    move-object/from16 v13, p13

    move-object/from16 v3, p19

    move-object/from16 v16, p17

    move-object/from16 v14, p12

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/16 v22, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object/from16 v25, v8

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v24, v8

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/16 v20, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/16 v19, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const-wide/16 v4, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v23, v8

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v12, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_13

    const/16 v7, 0xa

    :goto_0
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/16 v17, 0x0

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v16, 0x0

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->Companion:Lcom/vega/effectplatform/artist/data/SignBusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/artist/data/SignBusinessInfo;->EmptyBusinessInfo:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    :cond_f
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :cond_11
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    :cond_12
    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v11, p0

    invoke-direct {v11, v0, v15, v1}, Lcom/vega/gallery/GalleryData;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->f:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->i:Ljava/util/Map;

    iput-wide v4, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    iput-object v14, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    iput-object v13, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->m:Ljava/lang/String;

    iput-object v12, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    iput v7, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    const/4 v0, 0x0

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->p:I

    iput-object v1, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->q:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->r:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->s:Ljava/lang/String;

    iput-object v6, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    iput-object v3, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->u:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    iput-object v10, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->v:Ljava/lang/Integer;

    iput-object v9, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->w:Ljava/lang/Integer;

    iput-boolean v2, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->x:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->y:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->B:I

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->C:I

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->H:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->J:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->M:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->N:Ljava/lang/String;

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->O:I

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->P:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->Q:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->R:Ljava/lang/String;

    iput v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->W:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->X:Ljava/lang/String;

    const-string v0, "panel"

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->e0:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->f0:Ljava/lang/String;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$AIGCType;->c:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    iput-object v0, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    iput-object v8, v11, Lcom/vega/gallery/materiallib/UIMaterialItem;->j0:Ljava/lang/String;

    return-void

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static a(I)Lcom/vega/gallery/local/MediaData;
    .locals 10

    new-instance v1, Lcom/vega/gallery/local/MediaData;

    const-string v3, ""

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move v2, p0

    move-object p0, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setFromMaterial(Z)V

    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/materiallib/UIMaterialItem$extractInfo$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/gallery/materiallib/UIMaterialItem$extractInfo$2;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const-string v0, "category"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "image"

    goto :goto_0

    :cond_1
    const-string v0, "video"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v1, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDownloadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    return-wide v0
.end method

.method public final getExDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    return-wide v0
.end method

.method public final getSourceId()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "third_resource_xigua_without_review"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    return v0

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    iget v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    :goto_1
    return v0

    :sswitch_0
    const-string v0, "third_resource_vcg_vectorstock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    goto :goto_1

    :sswitch_1
    const-string v0, "third_resource_tuchong_deposit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    goto :goto_1

    :sswitch_2
    const-string v0, "third_resource_vcg_istock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x12

    goto :goto_1

    :sswitch_3
    const-string v0, "third_resource_vcg_500px"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x11

    goto :goto_1

    :sswitch_4
    const-string v0, "studio_shooting"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0xe

    goto :goto_1

    :sswitch_5
    const-string v0, "third_resource_tuchong_pond5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v0, 0xd

    goto :goto_1

    :sswitch_6
    const-string v0, "third_resource_tuchong_adobe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/16 v0, 0xb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5c161b27 -> :sswitch_6
        -0x5b3dbe36 -> :sswitch_5
        -0x58331c54 -> :sswitch_4
        -0x2cd36881 -> :sswitch_3
        -0x110e9d35 -> :sswitch_2
        -0xe8020f8 -> :sswitch_1
        0x44beb3f5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getStart()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    return v0
.end method

.method public final getVipStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isPurchased()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    const-string v0, "third_resource_tuchong_deposit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    const-string v0, "third_resource_tuchong_adobe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    const-string v0, "third_resource_tuchong_pond5"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    const-string v0, "studio_shooting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final isValid()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final isVip()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    return-void
.end method

.method public final setExDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    return-void
.end method

.method public final setStart(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    return-void
.end method

.method public final toMediaData()Lcom/vega/gallery/local/MediaData;
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v8}, Lcom/vega/gallery/materiallib/UIMaterialItem;->a(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v9, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Lcom/vega/gallery/materiallib/UIMaterialItem;->a(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x30

    move-object v10, v9

    move v14, v8

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->z:I

    invoke-virtual {v7, v0}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->A:I

    invoke-virtual {v7, v0}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i:Ljava/util/Map;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFilterInfo(Ljava/util/Map;)V

    invoke-virtual {v7, v2}, Lcom/vega/gallery/local/MediaData;->setFromMaterial(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setThumbnailUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFromWhere(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/gallery/local/MediaData;->setSearch(Z)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->G:I

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setRank(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->H:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getSourceId()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {v7, v4}, Lcom/vega/gallery/local/MediaData;->setPublishSource(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->V:Z

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setPreset(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->W:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Y:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Z:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a0:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryPicUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setItemEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setGroupId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->f0:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSubEnterpriseId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e0:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setAddSource(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->J:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->M:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setKeywordSource(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->N:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSearchKeyword(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->O:I

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSearchRank(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->P:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setSearchId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Q:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFilterCategory(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->R:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setFilterDetail(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setRequestId(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->b:Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;->a(Lcom/vega/effectplatform/artist/Constants$AIGCType;)Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setAigcType(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-virtual {v7, v8}, Lcom/vega/gallery/local/MediaData;->setGif(Z)V

    iget-boolean v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i0:Z

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setAIGeneratedVideo(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v7, v0}, Lcom/vega/gallery/local/MediaData;->setBusinessInfo(Lcom/vega/effectplatform/business/BusinessInfo;)V

    return-object v7

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    iget-wide v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v0, v5

    iget-object v7, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v2}, Lcom/vega/gallery/materiallib/UIMaterialItem;->a(I)Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setFilterInfo(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->f0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/local/MediaData;->setSubEnterpriseId(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v5, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->n:Ljava/lang/String;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v6, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x30

    move-object v9, v7

    move v13, v8

    move-object v15, v12

    move-object v8, v7

    move v7, v2

    invoke-direct/range {v6 .. v15}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v5, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->z:I

    invoke-virtual {v6, v5}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    iget v5, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->A:I

    invoke-virtual {v6, v5}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setMaterialName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSubCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i:Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFilterInfo(Ljava/util/Map;)V

    iget-wide v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    iget-wide v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v6, v2}, Lcom/vega/gallery/local/MediaData;->setFromMaterial(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setThumbnailUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->m:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFromWhere(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->H:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/materiallib/UIMaterialItem;->getSourceId()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSourceType(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->d:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    invoke-virtual {v6, v4}, Lcom/vega/gallery/local/MediaData;->setPublishSource(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->V:Z

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setPreset(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->W:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setEffectId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Y:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Z:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryName(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->a0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFatherCategoryPicUrl(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->b0:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setItemEffect(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setGroupId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->f0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSubEnterpriseId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->e0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setAddSource(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->M:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setKeywordSource(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->N:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSearchKeyword(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->O:I

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSearchRank(I)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->P:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setSearchId(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->Q:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFilterCategory(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->R:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setFilterDetail(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setRequestId(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->b:Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;->a(Lcom/vega/effectplatform/artist/Constants$AIGCType;)Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setAigcType(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    iget-boolean v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->i0:Z

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setAIGeneratedVideo(Z)V

    iget-object v0, v3, Lcom/vega/gallery/materiallib/UIMaterialItem;->t:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setBusinessInfo(Lcom/vega/effectplatform/business/BusinessInfo;)V

    return-object v6

    :cond_a
    move-object v4, v0

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const-string v1, "category"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UIMaterialItem:\nid:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntype:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nname:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nduration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nthumbnailUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ndownloadUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nstate:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materiallib/UIMaterialItem;->o:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isGif:false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    const-string v0, "selected"

    goto :goto_1

    :pswitch_1
    const-string v0, "download failed"

    goto :goto_1

    :pswitch_2
    const-string v0, "downloaded"

    goto :goto_1

    :pswitch_3
    const-string v0, "not downloading"

    goto :goto_1

    :pswitch_4
    const-string v0, "not downloaded"

    goto :goto_1

    :cond_0
    const-string v1, "image"

    goto :goto_0

    :cond_1
    const-string v1, "video"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
