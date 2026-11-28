.class public final enum Lokhttp3/Protocol;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Zq;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/Protocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lokhttp3/Protocol;

.field public static final enum c:Lokhttp3/Protocol;

.field public static final enum d:Lokhttp3/Protocol;

.field public static final enum e:Lokhttp3/Protocol;

.field public static final enum f:Lokhttp3/Protocol;

.field public static final enum g:Lokhttp3/Protocol;

.field public static final synthetic h:[Lokhttp3/Protocol;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lokhttp3/Protocol;

    const-string v1, "HTTP_1_0"

    const/4 v12, 0x0

    const-string v0, "http/1.0"

    invoke-direct {v13, v1, v12, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    new-instance v11, Lokhttp3/Protocol;

    const-string v1, "HTTP_1_1"

    const/4 v10, 0x1

    const-string v0, "http/1.1"

    invoke-direct {v11, v1, v10, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    new-instance v9, Lokhttp3/Protocol;

    const-string v1, "SPDY_3"

    const/4 v8, 0x2

    const-string v0, "spdy/3.1"

    invoke-direct {v9, v1, v8, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    new-instance v7, Lokhttp3/Protocol;

    const-string v1, "HTTP_2"

    const/4 v6, 0x3

    const-string v0, "h2"

    invoke-direct {v7, v1, v6, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    new-instance v5, Lokhttp3/Protocol;

    const-string v1, "H2_PRIOR_KNOWLEDGE"

    const/4 v4, 0x4

    const-string v0, "h2_prior_knowledge"

    invoke-direct {v5, v1, v4, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    new-instance v3, Lokhttp3/Protocol;

    const-string v2, "QUIC"

    const/4 v1, 0x5

    const-string v0, "quic"

    invoke-direct {v3, v2, v1, v0}, Lokhttp3/Protocol;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lokhttp3/Protocol;->g:Lokhttp3/Protocol;

    const/4 v0, 0x6

    new-array v0, v0, [Lokhttp3/Protocol;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lokhttp3/Protocol;->h:[Lokhttp3/Protocol;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lokhttp3/Protocol;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 1

    const-class v0, Lokhttp3/Protocol;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lokhttp3/Protocol;

    return-object v0
.end method

.method public static values()[Lokhttp3/Protocol;
    .locals 1

    sget-object v0, Lokhttp3/Protocol;->h:[Lokhttp3/Protocol;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/Protocol;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lokhttp3/Protocol;->a:Ljava/lang/String;

    return-object v0
.end method
