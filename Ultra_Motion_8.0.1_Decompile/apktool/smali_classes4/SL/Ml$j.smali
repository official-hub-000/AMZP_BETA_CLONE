.class public final enum LSL/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSL/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum E:LSL/Ml$j;

.field public static final enum E2:LSL/Ml$j;

.field private static final synthetic FX:Lkotlin/enums/EnumEntries;

.field public static final enum J2:LSL/Ml$j;

.field private static final synthetic M:[LSL/Ml$j;

.field public static final enum M7:LSL/Ml$j;

.field public static final enum N:LSL/Ml$j;

.field public static final enum O:LSL/Ml$j;

.field public static final enum P5:LSL/Ml$j;

.field public static final enum S:LSL/Ml$j;

.field public static final enum T:LSL/Ml$j;

.field public static final enum U:LSL/Ml$j;

.field public static final enum X:LSL/Ml$j;

.field public static final enum Xw:LSL/Ml$j;

.field public static final enum Z:LSL/Ml$j;

.field public static final enum e:LSL/Ml$j;

.field public static final enum eF:LSL/Ml$j;

.field public static final enum g:LSL/Ml$j;

.field public static final enum jB:LSL/Ml$j;

.field public static final enum o:LSL/Ml$j;

.field public static final enum p5:LSL/Ml$j;

.field public static final enum r:LSL/Ml$j;

.field public static final enum v:LSL/Ml$j;


# instance fields
.field private final n:I

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LSL/Ml$j;

    const/4 v1, -0x1

    const-string v2, "unspecified"

    const-string v3, "UNSPECIFIED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->O:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, 0xcc

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->J2:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, -0x1389

    const-string v2, "adLoadFailed"

    const-string v3, "AD_LOAD_FAILED"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->r:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, -0x3e8

    const-string v2, "networkError"

    const-string v3, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->o:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, -0x3e9

    const-string v2, "networkTimeout"

    const-string v3, "NETWORK_TIMEOUT"

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->Z:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, -0x3f1

    const-string v2, "noNetwork"

    const-string v3, "NO_NETWORK"

    const/4 v5, 0x5

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->S:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, -0x1451

    const-string v2, "invalidLoadState"

    const-string v3, "INVALID_LOAD_STATE"

    const/4 v5, 0x6

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->g:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->TIMEOUT:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "timeout"

    const-string v3, "TIMEOUT"

    const/4 v5, 0x7

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->E2:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->NO_CONNECTION:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "noConnection"

    const-string v3, "NO_CONNECTION"

    const/16 v5, 0x8

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->e:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->SERVER_ERROR:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "serverError"

    const-string v3, "SERVER_ERROR"

    const/16 v5, 0x9

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->X:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->INTERNAL_ERROR:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "internalError"

    const-string v3, "INTERNAL_ERROR"

    const/16 v5, 0xa

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->T:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->SIGNAL_COLLECTION_TIMEOUT:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "signalCollectionTimeout"

    const-string v3, "SIGNAL_COLLECTION_TIMEOUT"

    const/16 v5, 0xb

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->N:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->SIGNAL_COLLECTION_NOT_SUPPORTED:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "signalCollectionNotSupported"

    const-string v3, "SIGNAL_COLLECTION_NOT_SUPPORTED"

    const/16 v5, 0xc

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->v:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->WEBVIEW_ERROR:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "webviewError"

    const-string v3, "WEBVIEW_ERROR"

    const/16 v5, 0xd

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->Xw:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->AD_EXPIRED:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "adExpired"

    const-string v3, "AD_EXPIRED"

    const/16 v5, 0xe

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->jB:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->AD_FREQUENCY_CAPPED:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "adFrequencyCapped"

    const-string v3, "AD_FREQUENCY_CAPPED"

    const/16 v5, 0xf

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->U:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->REWARD_ERROR:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "rewardError"

    const-string v3, "REWARD_ERROR"

    const/16 v5, 0x10

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->P5:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->MISSING_REQUIRED_NATIVE_AD_ASSETS:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "missingRequiredNativeAdAssets"

    const-string v3, "MISSING_REQUIRED_NATIVE_AD_ASSETS"

    const/16 v5, 0x11

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->M7:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->MISSING_ACTIVITY:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "missingActivity"

    const-string v3, "MISSING_ACTIVITY"

    const/16 v5, 0x12

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->p5:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->AD_DISPLAY_FAILED:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "adDisplayFailed"

    const-string v3, "AD_DISPLAY_FAILED"

    const/16 v5, 0x13

    invoke-direct {v0, v3, v5, v1, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->eF:LSL/Ml$j;

    new-instance v0, LSL/Ml$j;

    const/16 v1, 0x14

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v4, v2}, LSL/Ml$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LSL/Ml$j;->E:LSL/Ml$j;

    invoke-static {}, LSL/Ml$j;->n()[LSL/Ml$j;

    move-result-object v0

    sput-object v0, LSL/Ml$j;->M:[LSL/Ml$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LSL/Ml$j;->FX:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LSL/Ml$j;->n:I

    iput-object p4, p0, LSL/Ml$j;->t:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSL/Ml$j;
    .locals 22

    sget-object v1, LSL/Ml$j;->O:LSL/Ml$j;

    sget-object v2, LSL/Ml$j;->J2:LSL/Ml$j;

    sget-object v3, LSL/Ml$j;->r:LSL/Ml$j;

    sget-object v4, LSL/Ml$j;->o:LSL/Ml$j;

    sget-object v5, LSL/Ml$j;->Z:LSL/Ml$j;

    sget-object v6, LSL/Ml$j;->S:LSL/Ml$j;

    sget-object v7, LSL/Ml$j;->g:LSL/Ml$j;

    sget-object v8, LSL/Ml$j;->E2:LSL/Ml$j;

    sget-object v9, LSL/Ml$j;->e:LSL/Ml$j;

    sget-object v10, LSL/Ml$j;->X:LSL/Ml$j;

    sget-object v11, LSL/Ml$j;->T:LSL/Ml$j;

    sget-object v12, LSL/Ml$j;->N:LSL/Ml$j;

    sget-object v13, LSL/Ml$j;->v:LSL/Ml$j;

    sget-object v14, LSL/Ml$j;->Xw:LSL/Ml$j;

    sget-object v15, LSL/Ml$j;->jB:LSL/Ml$j;

    sget-object v16, LSL/Ml$j;->U:LSL/Ml$j;

    sget-object v17, LSL/Ml$j;->P5:LSL/Ml$j;

    sget-object v18, LSL/Ml$j;->M7:LSL/Ml$j;

    sget-object v19, LSL/Ml$j;->p5:LSL/Ml$j;

    sget-object v20, LSL/Ml$j;->eF:LSL/Ml$j;

    sget-object v21, LSL/Ml$j;->E:LSL/Ml$j;

    filled-new-array/range {v1 .. v21}, [LSL/Ml$j;

    move-result-object v0

    return-object v0
.end method

.method public static t()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LSL/Ml$j;->FX:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSL/Ml$j;
    .locals 1

    const-class v0, LSL/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSL/Ml$j;

    return-object p0
.end method

.method public static values()[LSL/Ml$j;
    .locals 1

    sget-object v0, LSL/Ml$j;->M:[LSL/Ml$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSL/Ml$j;

    return-object v0
.end method


# virtual methods
.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSL/Ml$j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LSL/Ml$j;->n:I

    return v0
.end method
