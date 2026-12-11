.class public final enum Lcom/bugsnag/android/DeliveryStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bugsnag/android/DeliveryStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/bugsnag/android/DeliveryStatus;",
        "",
        "Companion",
        "myobfuscated/y8/J",
        "DELIVERED",
        "UNDELIVERED",
        "FAILURE",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/y8/J;

.field public static final enum DELIVERED:Lcom/bugsnag/android/DeliveryStatus;

.field public static final enum FAILURE:Lcom/bugsnag/android/DeliveryStatus;

.field public static final enum UNDELIVERED:Lcom/bugsnag/android/DeliveryStatus;

.field public static final synthetic a:[Lcom/bugsnag/android/DeliveryStatus;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bugsnag/android/DeliveryStatus;

    const-string v1, "DELIVERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bugsnag/android/DeliveryStatus;->DELIVERED:Lcom/bugsnag/android/DeliveryStatus;

    new-instance v1, Lcom/bugsnag/android/DeliveryStatus;

    const-string v3, "UNDELIVERED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bugsnag/android/DeliveryStatus;->UNDELIVERED:Lcom/bugsnag/android/DeliveryStatus;

    new-instance v3, Lcom/bugsnag/android/DeliveryStatus;

    const-string v5, "FAILURE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bugsnag/android/DeliveryStatus;->FAILURE:Lcom/bugsnag/android/DeliveryStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/bugsnag/android/DeliveryStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/bugsnag/android/DeliveryStatus;->a:[Lcom/bugsnag/android/DeliveryStatus;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/DeliveryStatus;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/y8/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bugsnag/android/DeliveryStatus;->Companion:Lmyobfuscated/y8/J;

    return-void
.end method

.method public static final forHttpResponseCode(I)Lcom/bugsnag/android/DeliveryStatus;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/DeliveryStatus;->Companion:Lmyobfuscated/y8/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/y8/J;->a(I)Lcom/bugsnag/android/DeliveryStatus;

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

    sget-object v0, Lcom/bugsnag/android/DeliveryStatus;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/DeliveryStatus;
    .locals 1

    const-class v0, Lcom/bugsnag/android/DeliveryStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/DeliveryStatus;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/DeliveryStatus;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/DeliveryStatus;->a:[Lcom/bugsnag/android/DeliveryStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/DeliveryStatus;

    return-object v0
.end method
