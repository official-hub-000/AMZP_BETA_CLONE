.class public Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$Companion;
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$Companion;-><init>()V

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

    const-string v1, "com.lemon.clipmonetize.biz.payment.api.data.CheckActionStatus"

    invoke-static {}, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->values()[Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    const/16 v0, 0xd

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->o:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->n:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->n:Ljava/lang/Boolean;

    :goto_d
    return-void

    :cond_1
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->n:Ljava/lang/Boolean;

    goto :goto_d

    :cond_2
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    goto :goto_c

    :cond_3
    iput-object p13, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->l:Ljava/lang/String;

    goto :goto_b

    :cond_4
    iput-object p12, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->k:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    goto :goto_a

    :cond_5
    iput-object p11, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    goto :goto_9

    :cond_6
    iput-object p10, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    goto :goto_8

    :cond_7
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->h:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->g:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->f:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->e:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->d:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->a:Ljava/lang/String;

    return-object v0
.end method
