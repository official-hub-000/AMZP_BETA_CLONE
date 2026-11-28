.class public final enum Lokhttp3/TlsVersion;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Z3;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lokhttp3/TlsVersion;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lokhttp3/TlsVersion;

.field public static final enum c:Lokhttp3/TlsVersion;

.field public static final enum d:Lokhttp3/TlsVersion;

.field public static final enum e:Lokhttp3/TlsVersion;

.field public static final enum f:Lokhttp3/TlsVersion;

.field public static final synthetic g:[Lokhttp3/TlsVersion;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lokhttp3/TlsVersion;

    const-string v1, "TLS_1_3"

    const/4 v10, 0x0

    const-string v0, "TLSv1.3"

    invoke-direct {v11, v1, v10, v0}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lokhttp3/TlsVersion;->b:Lokhttp3/TlsVersion;

    new-instance v9, Lokhttp3/TlsVersion;

    const-string v1, "TLS_1_2"

    const/4 v8, 0x1

    const-string v0, "TLSv1.2"

    invoke-direct {v9, v1, v8, v0}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lokhttp3/TlsVersion;->c:Lokhttp3/TlsVersion;

    new-instance v7, Lokhttp3/TlsVersion;

    const-string v1, "TLS_1_1"

    const/4 v6, 0x2

    const-string v0, "TLSv1.1"

    invoke-direct {v7, v1, v6, v0}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lokhttp3/TlsVersion;->d:Lokhttp3/TlsVersion;

    new-instance v5, Lokhttp3/TlsVersion;

    const-string v1, "TLS_1_0"

    const/4 v4, 0x3

    const-string v0, "TLSv1"

    invoke-direct {v5, v1, v4, v0}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lokhttp3/TlsVersion;->e:Lokhttp3/TlsVersion;

    new-instance v3, Lokhttp3/TlsVersion;

    const-string v2, "SSL_3_0"

    const/4 v1, 0x4

    const-string v0, "SSLv3"

    invoke-direct {v3, v2, v1, v0}, Lokhttp3/TlsVersion;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lokhttp3/TlsVersion;->f:Lokhttp3/TlsVersion;

    const/4 v0, 0x5

    new-array v0, v0, [Lokhttp3/TlsVersion;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lokhttp3/TlsVersion;->g:[Lokhttp3/TlsVersion;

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

    iput-object p3, p0, Lokhttp3/TlsVersion;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lokhttp3/TlsVersion;
    .locals 1

    const-class v0, Lokhttp3/TlsVersion;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lokhttp3/TlsVersion;

    return-object v0
.end method

.method public static values()[Lokhttp3/TlsVersion;
    .locals 1

    sget-object v0, Lokhttp3/TlsVersion;->g:[Lokhttp3/TlsVersion;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokhttp3/TlsVersion;

    return-object v0
.end method
