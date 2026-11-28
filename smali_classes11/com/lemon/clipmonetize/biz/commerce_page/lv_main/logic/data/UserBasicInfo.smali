.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$Companion;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;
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

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

.field public final g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$Companion;-><init>()V

    const/16 v0, 0xe

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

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

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    const/16 v0, 0xd

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->o:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_e

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    :goto_d
    return-void

    :cond_1
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    goto :goto_d

    :cond_2
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    goto :goto_c

    :cond_3
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    goto :goto_b

    :cond_4
    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    goto :goto_a

    :cond_5
    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    goto :goto_9

    :cond_6
    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    goto :goto_8

    :cond_7
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    goto :goto_6

    :cond_9
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    goto :goto_5

    :cond_a
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    goto :goto_3

    :cond_c
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit16 v0, p9, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit16 v0, p9, 0x1000

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p9, 0x2000

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserBasicInfo(userId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", username="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", whiteList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tiktokInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$TikTokInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo$VipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loginFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSignBeforeRetrieving="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->j:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindPhone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindEmail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/UserBasicInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
