.class public final Lcom/bendingspoons/oracle/models/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lsn2/h;


# static fields
.field public static final cD:I

.field public static final hUw:Lcom/bendingspoons/oracle/models/xfY;

.field private static final j:LJt4/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/oracle/models/xfY;

    invoke-direct {v0}, Lcom/bendingspoons/oracle/models/xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/oracle/models/xfY;->hUw:Lcom/bendingspoons/oracle/models/xfY;

    const-string v0, "IdentityToken"

    sget-object v1, LJt4/XSt$K;->hUw:LJt4/XSt$K;

    invoke-static {v0, v1}, LJt4/F;->j(Ljava/lang/String;LJt4/XSt;)LJt4/V;

    move-result-object v0

    sput-object v0, Lcom/bendingspoons/oracle/models/xfY;->j:LJt4/V;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/oracle/models/xfY;->cD:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(LUP/V;Lcom/bendingspoons/oracle/models/IdentityToken;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bendingspoons/oracle/models/IdentityToken;->getToken()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LUP/V;->X9x(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic deserialize(LUP/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bendingspoons/oracle/models/xfY;->j(LUP/XSt;)Lcom/bendingspoons/oracle/models/IdentityToken;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LJt4/V;
    .locals 1

    sget-object v0, Lcom/bendingspoons/oracle/models/xfY;->j:LJt4/V;

    return-object v0
.end method

.method public j(LUP/XSt;)Lcom/bendingspoons/oracle/models/IdentityToken;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LUP/XSt;->x1()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    sget-object v0, Lcom/bendingspoons/oracle/models/IdentityToken;->Companion:Lcom/bendingspoons/oracle/models/IdentityToken$xfY;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/oracle/models/IdentityToken$xfY;->j(Ljava/lang/String;)Lcom/bendingspoons/oracle/models/IdentityToken;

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

.method public bridge synthetic serialize(LUP/V;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bendingspoons/oracle/models/IdentityToken;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/oracle/models/xfY;->cD(LUP/V;Lcom/bendingspoons/oracle/models/IdentityToken;)V

    return-void
.end method
