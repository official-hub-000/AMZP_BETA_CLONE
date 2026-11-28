.class public final Lcn/capcut/ad/model/WebBrowserAdData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/WebBrowserAdData$$serializer;,
        Lcn/capcut/ad/model/WebBrowserAdData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final r:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcn/capcut/ad/model/VideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcn/capcut/ad/model/WebBrowserAdData$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/model/WebBrowserAdData$Companion;-><init>()V

    const/16 v0, 0x11

    new-array v3, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v4, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v4, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const/16 v0, 0x8

    aput-object v4, v3, v0

    const/16 v0, 0x9

    aput-object v4, v3, v0

    const/16 v0, 0xa

    aput-object v4, v3, v0

    const/16 v0, 0xb

    aput-object v4, v3, v0

    const/16 v0, 0xc

    aput-object v4, v3, v0

    const/16 v0, 0xd

    aput-object v4, v3, v0

    const/16 v0, 0xe

    aput-object v4, v3, v0

    const/16 v0, 0xf

    aput-object v4, v3, v0

    const/16 v0, 0x10

    aput-object v4, v3, v0

    sput-object v3, Lcn/capcut/ad/model/WebBrowserAdData;->r:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcn/capcut/ad/model/VideoInfo;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcn/capcut/ad/model/VideoInfo;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    iput-wide v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    const-string v0, ""

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    iput-object v5, p0, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    iput-object v4, p0, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    iput-object v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    iput-object v2, p0, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/VideoInfo;)V
    .locals 8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p20

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/model/WebBrowserAdData$$serializer;->a:Lcn/capcut/ad/model/WebBrowserAdData$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/WebBrowserAdData$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v7, p1, 0x1

    const-wide/16 v0, -0x1

    if-nez v7, :cond_11

    iput-wide v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    :goto_0
    and-int/lit8 v7, p1, 0x2

    if-nez v7, :cond_10

    :goto_1
    iput-wide v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    and-int/lit8 v0, p1, 0x4

    const-string v1, ""

    if-nez v0, :cond_f

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_e

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_d

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    iput-object v6, p0, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    iput-object v5, p0, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    iput-object v4, p0, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_c

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_b

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_a

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_9

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_8

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_7

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_6

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-nez p1, :cond_4

    new-instance v3, Lcn/capcut/ad/model/VideoInfo;

    invoke-direct {v3, v2}, Lcn/capcut/ad/model/VideoInfo;-><init>(I)V

    :cond_4
    iput-object v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    return-void

    :cond_5
    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    goto :goto_c

    :cond_6
    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    goto :goto_b

    :cond_7
    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    goto :goto_a

    :cond_8
    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object/from16 v0, p14

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object/from16 v0, p13

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object/from16 v0, p12

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object/from16 v0, p8

    iput-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_e
    iput-object p7, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    iput-object p6, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-wide v0, p4

    goto/16 :goto_1

    :cond_11
    iput-wide p2, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/WebBrowserAdData;

    iget-wide v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    iget-wide v1, p1, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    iget-wide v1, p1, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    iget-object v0, p1, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    if-nez v0, :cond_0

    :goto_e
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcn/capcut/ad/model/VideoInfo;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebBrowserAdData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcn/capcut/ad/model/WebBrowserAdData;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/capcut/ad/model/WebBrowserAdData;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/WebBrowserAdData;->q:Lcn/capcut/ad/model/VideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
