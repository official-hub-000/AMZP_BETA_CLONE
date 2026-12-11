.class public final enum Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;",
        "",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "ONBOARD_IQ",
        "_growth_onboardiq_api_compileReleaseKotlin"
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
.field public static final enum ONBOARD_IQ:Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

.field public static final synthetic a:[Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-direct {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->a:[Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "ONBOARD_IQ"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "create_flow_personalized"

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->type:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;
    .locals 1

    const-class v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    return-object p0
.end method

.method public static values()[Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;
    .locals 1

    sget-object v0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->a:[Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->type:Ljava/lang/String;

    return-object v0
.end method
