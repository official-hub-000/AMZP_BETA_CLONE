.class public final enum Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/cryption/EncryptionLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/cryption/EncryptionLevel;",
        "",
        "",
        "intValue",
        "()I",
        "",
        "shouldEncrypt",
        "()Z",
        "value",
        "I",
        "Companion",
        "myobfuscated/p9/i",
        "NONE",
        "MEDIUM",
        "FULL_DATA",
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
.field public static final Companion:Lmyobfuscated/p9/i;

.field public static final enum FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

.field public static final enum MEDIUM:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

.field public static final enum NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->NONE:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    new-instance v1, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    const-string v3, "MEDIUM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->MEDIUM:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    new-instance v3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    const-string v5, "FULL_DATA"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->FULL_DATA:Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->a:[Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/p9/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->Companion:Lmyobfuscated/p9/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->value:I

    return-void
.end method

.method public static final synthetic access$getValue$p(Lcom/clevertap/android/sdk/cryption/EncryptionLevel;)I
    .locals 0

    iget p0, p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->value:I

    return p0
.end method

.method public static final fromInt(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->Companion:Lmyobfuscated/p9/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/p9/i;->a(I)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/cryption/EncryptionLevel;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->a:[Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/cryption/EncryptionLevel;

    return-object v0
.end method


# virtual methods
.method public final intValue()I
    .locals 1

    iget v0, p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->value:I

    return v0
.end method

.method public final shouldEncrypt()Z
    .locals 1

    iget v0, p0, Lcom/clevertap/android/sdk/cryption/EncryptionLevel;->value:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
