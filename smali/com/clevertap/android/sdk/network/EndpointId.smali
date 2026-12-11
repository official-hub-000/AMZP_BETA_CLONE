.class public final enum Lcom/clevertap/android/sdk/network/EndpointId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/network/EndpointId;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/network/EndpointId;",
        "",
        "",
        "identifier",
        "Ljava/lang/String;",
        "getIdentifier",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/N9/f",
        "ENDPOINT_SPIKY",
        "ENDPOINT_A1",
        "ENDPOINT_HELLO",
        "ENDPOINT_DEFINE_VARS",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/N9/f;

.field public static final enum ENDPOINT_A1:Lcom/clevertap/android/sdk/network/EndpointId;

.field public static final enum ENDPOINT_DEFINE_VARS:Lcom/clevertap/android/sdk/network/EndpointId;

.field public static final enum ENDPOINT_HELLO:Lcom/clevertap/android/sdk/network/EndpointId;

.field public static final enum ENDPOINT_SPIKY:Lcom/clevertap/android/sdk/network/EndpointId;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/network/EndpointId;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final identifier:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/clevertap/android/sdk/network/EndpointId;

    const-string v1, "-spiky"

    const-string v2, "ENDPOINT_SPIKY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/sdk/network/EndpointId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_SPIKY:Lcom/clevertap/android/sdk/network/EndpointId;

    new-instance v1, Lcom/clevertap/android/sdk/network/EndpointId;

    const-string v2, "/a1"

    const-string v4, "ENDPOINT_A1"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/clevertap/android/sdk/network/EndpointId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_A1:Lcom/clevertap/android/sdk/network/EndpointId;

    new-instance v2, Lcom/clevertap/android/sdk/network/EndpointId;

    const-string v4, "/hello"

    const-string v6, "ENDPOINT_HELLO"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/clevertap/android/sdk/network/EndpointId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_HELLO:Lcom/clevertap/android/sdk/network/EndpointId;

    new-instance v4, Lcom/clevertap/android/sdk/network/EndpointId;

    const-string v6, "/defineVars"

    const-string v8, "ENDPOINT_DEFINE_VARS"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/clevertap/android/sdk/network/EndpointId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_DEFINE_VARS:Lcom/clevertap/android/sdk/network/EndpointId;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/clevertap/android/sdk/network/EndpointId;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/clevertap/android/sdk/network/EndpointId;->a:[Lcom/clevertap/android/sdk/network/EndpointId;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/N9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->Companion:Lmyobfuscated/N9/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/network/EndpointId;->identifier:Ljava/lang/String;

    return-void
.end method

.method public static final fromEventGroup(Lcom/clevertap/android/sdk/events/EventGroup;)Lcom/clevertap/android/sdk/network/EndpointId;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->Companion:Lmyobfuscated/N9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/N9/f;->a(Lcom/clevertap/android/sdk/events/EventGroup;)Lcom/clevertap/android/sdk/network/EndpointId;

    move-result-object p0

    return-object p0
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/EndpointId;
    .locals 5

    sget-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->Companion:Lmyobfuscated/N9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "identifier"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/clevertap/android/sdk/network/EndpointId;->values()[Lcom/clevertap/android/sdk/network/EndpointId;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/network/EndpointId;->getIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Lcom/clevertap/android/sdk/network/EndpointId;->ENDPOINT_A1:Lcom/clevertap/android/sdk/network/EndpointId;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/network/EndpointId;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/network/EndpointId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/network/EndpointId;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/network/EndpointId;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/network/EndpointId;->a:[Lcom/clevertap/android/sdk/network/EndpointId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/network/EndpointId;

    return-object v0
.end method


# virtual methods
.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/network/EndpointId;->identifier:Ljava/lang/String;

    return-object v0
.end method
