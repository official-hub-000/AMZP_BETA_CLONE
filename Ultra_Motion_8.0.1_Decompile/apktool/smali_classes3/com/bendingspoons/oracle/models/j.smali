.class public final Lcom/bendingspoons/oracle/models/j;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:Lcom/bendingspoons/oracle/models/j;

.field private static final rl:LEJn/Wre;

.field public static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/oracle/models/j;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/j;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/j;->n:Lcom/bendingspoons/oracle/models/j;

    const/4 v0, 0x0

    sget-object v0, Landroidx/core/database/sqlite/cL/PtsLKY;->TbBZQoCfHYnh:Ljava/lang/String;

    sget-object v1, LEJn/I28$Dsr;->n:LEJn/I28$Dsr;

    invoke-static {v0, v1}, LEJn/qz;->t(Ljava/lang/String;LEJn/I28;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/oracle/models/j;->rl:LEJn/Wre;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/oracle/models/j;->t:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/j;->rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/IdentityToken;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/j;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Lcom/bendingspoons/oracle/models/IdentityToken;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->g()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v0, Lcom/bendingspoons/oracle/models/IdentityToken;->Companion:Lcom/bendingspoons/oracle/models/IdentityToken$j;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/oracle/models/IdentityToken$j;->rl(Ljava/lang/String;)Lcom/bendingspoons/oracle/models/IdentityToken;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to decode IdentityToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/IdentityToken;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/j;->t(Lgi/Wre;Lcom/bendingspoons/oracle/models/IdentityToken;)V

    return-void
.end method

.method public t(Lgi/Wre;Lcom/bendingspoons/oracle/models/IdentityToken;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/IdentityToken;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lgi/Wre;->T(Ljava/lang/String;)V

    return-void
.end method
