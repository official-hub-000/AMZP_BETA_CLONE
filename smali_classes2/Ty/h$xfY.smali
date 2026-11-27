.class public final enum LTy/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTy/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum E:LTy/h$xfY;

.field public static final enum H:LTy/h$xfY;

.field public static final enum Q:LTy/h$xfY;

.field public static final enum T:LTy/h$xfY;

.field public static final enum X:LTy/h$xfY;

.field public static final enum ah:LTy/h$xfY;

.field private static final synthetic ak:[LTy/h$xfY;

.field public static final enum db:LTy/h$xfY;

.field private static final synthetic f:Lkotlin/enums/EnumEntries;

.field public static final enum l:LTy/h$xfY;

.field public static final enum q:LTy/h$xfY;

.field public static final enum w:LTy/h$xfY;

.field public static final enum x:LTy/h$xfY;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LTy/h$xfY;

    const/4 v1, -0x1

    const-string v2, "unspecified"

    const-string v3, "UNSPECIFIED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->x:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, 0xcc

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->q:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x1389

    const-string v2, "adLoadFailed"

    const-string v3, "AD_LOAD_FAILED"

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->H:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x3e8

    const-string v2, "networkError"

    const-string v3, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->X:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x3e9

    const-string v2, "networkTimeout"

    const-string v3, "NETWORK_TIMEOUT"

    const/4 v5, 0x4

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->T:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x3f1

    const-string v2, "noNetwork"

    const-string v3, "NO_NETWORK"

    const/4 v5, 0x5

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->db:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x1451

    const-string v2, "invalidLoadState"

    const-string v3, "INVALID_LOAD_STATE"

    const/4 v5, 0x6

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->w:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->AD_NOT_READY:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "adNotReady"

    const-string v3, "AD_NOT_READY"

    const/4 v5, 0x7

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->l:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapterError;->INTERNAL_ERROR:Lcom/applovin/mediation/adapter/MaxAdapterError;

    invoke-virtual {v1}, Lcom/applovin/impl/mediation/MaxErrorImpl;->getCode()I

    move-result v1

    const-string v2, "internalError"

    const-string v3, "INTERNAL_ERROR"

    const/16 v5, 0x8

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->E:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, -0x15e1

    const-string v2, "noActivity"

    const-string v3, "NO_ACTIVITY"

    const/16 v5, 0x9

    invoke-direct {v0, v3, v5, v1, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->ah:LTy/h$xfY;

    new-instance v0, LTy/h$xfY;

    const/16 v1, 0xa

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v4, v2}, LTy/h$xfY;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTy/h$xfY;->Q:LTy/h$xfY;

    invoke-static {}, LTy/h$xfY;->hUw()[LTy/h$xfY;

    move-result-object v0

    sput-object v0, LTy/h$xfY;->ak:[LTy/h$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTy/h$xfY;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTy/h$xfY;->j:I

    iput-object p4, p0, LTy/h$xfY;->cD:Ljava/lang/String;

    return-void
.end method

.method public static cD()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LTy/h$xfY;->f:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method private static final synthetic hUw()[LTy/h$xfY;
    .locals 11

    sget-object v0, LTy/h$xfY;->x:LTy/h$xfY;

    sget-object v1, LTy/h$xfY;->q:LTy/h$xfY;

    sget-object v2, LTy/h$xfY;->H:LTy/h$xfY;

    sget-object v3, LTy/h$xfY;->X:LTy/h$xfY;

    sget-object v4, LTy/h$xfY;->T:LTy/h$xfY;

    sget-object v5, LTy/h$xfY;->db:LTy/h$xfY;

    sget-object v6, LTy/h$xfY;->w:LTy/h$xfY;

    sget-object v7, LTy/h$xfY;->l:LTy/h$xfY;

    sget-object v8, LTy/h$xfY;->E:LTy/h$xfY;

    sget-object v9, LTy/h$xfY;->ah:LTy/h$xfY;

    sget-object v10, LTy/h$xfY;->Q:LTy/h$xfY;

    filled-new-array/range {v0 .. v10}, [LTy/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTy/h$xfY;
    .locals 1

    const-class v0, LTy/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTy/h$xfY;

    return-object p0
.end method

.method public static values()[LTy/h$xfY;
    .locals 1

    sget-object v0, LTy/h$xfY;->ak:[LTy/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTy/h$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LTy/h$xfY;->j:I

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy/h$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method
