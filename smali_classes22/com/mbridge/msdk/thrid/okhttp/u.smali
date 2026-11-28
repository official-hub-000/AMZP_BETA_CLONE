.class public final enum Lcom/mbridge/msdk/thrid/okhttp/u;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/thrid/okhttp/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final enum c:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final enum d:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final enum e:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final enum f:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final enum g:Lcom/mbridge/msdk/thrid/okhttp/u;

.field public static final synthetic h:[Lcom/mbridge/msdk/thrid/okhttp/u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v1, "http/1.0"

    const-string v0, "HTTP_1_0"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/mbridge/msdk/thrid/okhttp/u;->b:Lcom/mbridge/msdk/thrid/okhttp/u;

    new-instance v11, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v1, "http/1.1"

    const-string v0, "HTTP_1_1"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/mbridge/msdk/thrid/okhttp/u;->c:Lcom/mbridge/msdk/thrid/okhttp/u;

    new-instance v9, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v1, "spdy/3.1"

    const-string v0, "SPDY_3"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/mbridge/msdk/thrid/okhttp/u;->d:Lcom/mbridge/msdk/thrid/okhttp/u;

    new-instance v7, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v1, "h2"

    const-string v0, "HTTP_2"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/mbridge/msdk/thrid/okhttp/u;->e:Lcom/mbridge/msdk/thrid/okhttp/u;

    new-instance v5, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v1, "h2_prior_knowledge"

    const-string v0, "H2_PRIOR_KNOWLEDGE"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/mbridge/msdk/thrid/okhttp/u;->f:Lcom/mbridge/msdk/thrid/okhttp/u;

    new-instance v3, Lcom/mbridge/msdk/thrid/okhttp/u;

    const-string v2, "quic"

    const-string v0, "QUIC"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/mbridge/msdk/thrid/okhttp/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/mbridge/msdk/thrid/okhttp/u;->g:Lcom/mbridge/msdk/thrid/okhttp/u;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/mbridge/msdk/thrid/okhttp/u;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/u;->h:[Lcom/mbridge/msdk/thrid/okhttp/u;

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

    iput-object p3, p0, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/u;
    .locals 2

    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->b:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->c:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->f:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->e:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->d:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lcom/mbridge/msdk/thrid/okhttp/u;->g:Lcom/mbridge/msdk/thrid/okhttp/u;

    iget-object v0, v1, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Unexpected protocol: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/u;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/thrid/okhttp/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/thrid/okhttp/u;

    return-object v0
.end method

.method public static values()[Lcom/mbridge/msdk/thrid/okhttp/u;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/u;->h:[Lcom/mbridge/msdk/thrid/okhttp/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/thrid/okhttp/u;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/u;->a:Ljava/lang/String;

    return-object v0
.end method
