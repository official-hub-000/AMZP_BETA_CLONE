.class public final enum Lcom/mbridge/msdk/thrid/okhttp/b0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mbridge/msdk/thrid/okhttp/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/mbridge/msdk/thrid/okhttp/b0;

.field public static final enum c:Lcom/mbridge/msdk/thrid/okhttp/b0;

.field public static final enum d:Lcom/mbridge/msdk/thrid/okhttp/b0;

.field public static final enum e:Lcom/mbridge/msdk/thrid/okhttp/b0;

.field public static final enum f:Lcom/mbridge/msdk/thrid/okhttp/b0;

.field public static final synthetic g:[Lcom/mbridge/msdk/thrid/okhttp/b0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/mbridge/msdk/thrid/okhttp/b0;

    const-string v1, "TLSv1.3"

    const-string v0, "TLS_1_3"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, Lcom/mbridge/msdk/thrid/okhttp/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/mbridge/msdk/thrid/okhttp/b0;->b:Lcom/mbridge/msdk/thrid/okhttp/b0;

    new-instance v9, Lcom/mbridge/msdk/thrid/okhttp/b0;

    const-string v1, "TLSv1.2"

    const-string v0, "TLS_1_2"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, Lcom/mbridge/msdk/thrid/okhttp/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/mbridge/msdk/thrid/okhttp/b0;->c:Lcom/mbridge/msdk/thrid/okhttp/b0;

    new-instance v7, Lcom/mbridge/msdk/thrid/okhttp/b0;

    const-string v1, "TLSv1.1"

    const-string v0, "TLS_1_1"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, Lcom/mbridge/msdk/thrid/okhttp/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/mbridge/msdk/thrid/okhttp/b0;->d:Lcom/mbridge/msdk/thrid/okhttp/b0;

    new-instance v5, Lcom/mbridge/msdk/thrid/okhttp/b0;

    const-string v1, "TLSv1"

    const-string v0, "TLS_1_0"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/mbridge/msdk/thrid/okhttp/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/mbridge/msdk/thrid/okhttp/b0;->e:Lcom/mbridge/msdk/thrid/okhttp/b0;

    new-instance v3, Lcom/mbridge/msdk/thrid/okhttp/b0;

    const-string v2, "SSLv3"

    const-string v0, "SSL_3_0"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/mbridge/msdk/thrid/okhttp/b0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/mbridge/msdk/thrid/okhttp/b0;->f:Lcom/mbridge/msdk/thrid/okhttp/b0;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/mbridge/msdk/thrid/okhttp/b0;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->g:[Lcom/mbridge/msdk/thrid/okhttp/b0;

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

    iput-object p3, p0, Lcom/mbridge/msdk/thrid/okhttp/b0;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/b0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected TLS version: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->e:Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0

    :cond_1
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->f:Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0

    :cond_2
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->b:Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0

    :cond_3
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->c:Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0

    :cond_4
    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->d:Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x1dfc3f27 -> :sswitch_4
        -0x1dfc3f26 -> :sswitch_3
        -0x1dfc3f25 -> :sswitch_2
        0x4b88569 -> :sswitch_1
        0x4c38896 -> :sswitch_0
    .end sparse-switch
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/thrid/okhttp/b0;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/mbridge/msdk/thrid/okhttp/b0;->a(Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/b0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/b0;
    .locals 1

    const-class v0, Lcom/mbridge/msdk/thrid/okhttp/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0
.end method

.method public static values()[Lcom/mbridge/msdk/thrid/okhttp/b0;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/b0;->g:[Lcom/mbridge/msdk/thrid/okhttp/b0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mbridge/msdk/thrid/okhttp/b0;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/b0;->a:Ljava/lang/String;

    return-object v0
.end method
