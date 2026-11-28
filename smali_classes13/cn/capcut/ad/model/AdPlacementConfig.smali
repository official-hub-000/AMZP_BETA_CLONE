.class public final Lcn/capcut/ad/model/AdPlacementConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/model/AdPlacementConfig$$serializer;,
        Lcn/capcut/ad/model/AdPlacementConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final o:[Lkotlinx/serialization/KSerializer;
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lcn/capcut/ad/model/LoadingPopup;

.field public final h:Lcn/capcut/ad/model/AdPanel;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/BenefitConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Lcn/capcut/ad/model/TaskConfig;

.field public final m:Ljava/lang/String;

.field public final n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcn/capcut/ad/model/AdPlacementConfig$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/model/AdPlacementConfig$Companion;-><init>()V

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcn/capcut/ad/model/AdnConfig$$serializer;->a:Lcn/capcut/ad/model/AdnConfig$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcn/capcut/ad/model/AdPanel$$serializer;->a:Lcn/capcut/ad/model/AdPanel$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcn/capcut/ad/model/BenefitConfig$$serializer;->a:Lcn/capcut/ad/model/BenefitConfig$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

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

    sput-object v2, Lcn/capcut/ad/model/AdPlacementConfig;->o:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/LoadingPopup;Lcn/capcut/ad/model/AdPanel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/TaskConfig;Ljava/lang/String;Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcn/capcut/ad/model/AdPlacementConfig$$serializer;->a:Lcn/capcut/ad/model/AdPlacementConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/model/AdPlacementConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string p3, ""

    :cond_1
    iput-object p3, p0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_d

    iput-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_2

    const-wide/16 p5, 0xbb8

    :cond_2
    iput-wide p5, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_3
    iput-object p7, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_4

    const-string p8, "bidding"

    :cond_4
    iput-object p8, p0, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x40

    const/4 v2, 0x0

    if-nez v0, :cond_5

    new-instance p9, Lcn/capcut/ad/model/LoadingPopup;

    invoke-direct {p9, v2}, Lcn/capcut/ad/model/LoadingPopup;-><init>(I)V

    :cond_5
    iput-object p9, p0, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_6

    new-instance p10, Lcn/capcut/ad/model/AdPanel;

    invoke-direct {p10, v2}, Lcn/capcut/ad/model/AdPanel;-><init>(I)V

    :cond_6
    iput-object p10, p0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p11

    :cond_7
    iput-object p11, p0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p12

    :cond_8
    iput-object p12, p0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_c

    iput-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_b

    iput-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    :goto_2
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_a

    iput-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_9

    iput-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    :goto_4
    return-void

    :cond_9
    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    goto :goto_4

    :cond_a
    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v0, p14

    iput-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    goto :goto_2

    :cond_c
    move-object/from16 v0, p13

    iput-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iput-object p4, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/LoadingPopup;Lcn/capcut/ad/model/AdPanel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/capcut/ad/model/TaskConfig;Ljava/lang/String;Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/model/LoadingPopup;",
            "Lcn/capcut/ad/model/AdPanel;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdPanel;",
            ">;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/BenefitConfig;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/model/TaskConfig;",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    iput-object p6, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    iput-object p7, p0, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    iput-object p9, p0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    iput-object p10, p0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    iput-object p11, p0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    iput-object p12, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    iput-object p13, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    iput-object p14, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/model/AdPlacementConfig;

    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    iget-wide v1, p1, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    iget-object v0, p1, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    invoke-virtual {v0}, Lcn/capcut/ad/model/LoadingPopup;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/ad/model/TaskConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcn/capcut/ad/model/AdPanel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdPlacementConfig(componentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcn/capcut/ad/model/AdPlacementConfig;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->g:Lcn/capcut/ad/model/LoadingPopup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->h:Lcn/capcut/ad/model/AdPanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adPanelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->l:Lcn/capcut/ad/model/TaskConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", protocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", protocolModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/model/AdPlacementConfig;->n:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
