.class public final enum Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "ONBOARDING",
        "FEATURE_ONBOARD",
        "ONBOARD_IQ",
        "PRIVACY_FLOW",
        "REGISTRATION_FLOW",
        "SPLASH_AD",
        "SUBSCRIPTION_FLOW",
        "SWIPE_VIBE",
        "INTENT_BASED_ONBOARDING",
        "_growth_launchorder_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum FEATURE_ONBOARD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum INTENT_BASED_ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum PRIVACY_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum REGISTRATION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum SPLASH_AD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum SUBSCRIPTION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final enum SWIPE_VIBE:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final synthetic a:[Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final code:I

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/4 v1, 0x0

    const/16 v2, 0x84

    const-string v3, "ONBOARDING"

    const-string v4, "onboarding"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v3, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v4, "replay_onboarding"

    const/16 v5, 0x86

    const/4 v6, 0x1

    const-string v7, "FEATURE_ONBOARD"

    invoke-direct {v3, v6, v5, v7, v4}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->FEATURE_ONBOARD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v4, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v5, "onboard_iq"

    const/4 v7, 0x2

    const-string v8, "ONBOARD_IQ"

    invoke-direct {v4, v7, v2, v8, v5}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->ONBOARD_IQ:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v2, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v5, "privacy"

    const/16 v8, 0x83

    const/4 v9, 0x3

    const-string v10, "PRIVACY_FLOW"

    invoke-direct {v2, v9, v8, v10, v5}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->PRIVACY_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v5, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v8, "registration"

    const/16 v10, 0x73

    const/4 v11, 0x4

    const-string v12, "REGISTRATION_FLOW"

    invoke-direct {v5, v11, v10, v12, v8}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->REGISTRATION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v8, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v10, "splash_ad"

    const/16 v12, 0x7c

    const/4 v13, 0x5

    const-string v14, "SPLASH_AD"

    invoke-direct {v8, v13, v12, v14, v10}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SPLASH_AD:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v10, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v12, "subscription"

    const/16 v14, 0x88

    const/4 v15, 0x6

    move/from16 v16, v1

    const-string v1, "SUBSCRIPTION_FLOW"

    invoke-direct {v10, v15, v14, v1, v12}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SUBSCRIPTION_FLOW:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v12, "swipe_vibe"

    const/16 v14, 0x89

    move/from16 v17, v6

    const/4 v6, 0x7

    move/from16 v18, v7

    const-string v7, "SWIPE_VIBE"

    invoke-direct {v1, v6, v14, v7, v12}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->SWIPE_VIBE:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    new-instance v7, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const-string v12, "intent_based_onboarding"

    const/16 v14, 0x8a

    move/from16 v19, v6

    const/16 v6, 0x8

    move/from16 v20, v9

    const-string v9, "INTENT_BASED_ONBOARDING"

    invoke-direct {v7, v6, v14, v9, v12}, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->INTENT_BASED_ONBOARDING:Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    const/16 v9, 0x9

    new-array v9, v9, [Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    aput-object v0, v9, v16

    aput-object v3, v9, v17

    aput-object v4, v9, v18

    aput-object v2, v9, v20

    aput-object v5, v9, v11

    aput-object v8, v9, v13

    aput-object v10, v9, v15

    aput-object v1, v9, v19

    aput-object v7, v9, v6

    sput-object v9, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->a:[Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->value:Ljava/lang/String;

    iput p2, p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->code:I

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    const-class v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;
    .locals 1

    sget-object v0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->a:[Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->code:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;->value:Ljava/lang/String;

    return-object v0
.end method
