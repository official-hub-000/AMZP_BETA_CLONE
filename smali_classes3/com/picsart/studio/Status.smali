.class public final enum Lcom/picsart/studio/Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ERROR:Lcom/picsart/studio/Status;

.field public static final enum FAILED:Lcom/picsart/studio/Status;

.field public static final enum LOADING:Lcom/picsart/studio/Status;

.field public static final enum LOADING_MORE:Lcom/picsart/studio/Status;

.field public static final enum NETWORK_ERROR:Lcom/picsart/studio/Status;

.field public static final enum SERVER_ERROR:Lcom/picsart/studio/Status;

.field public static final enum SUCCESS:Lcom/picsart/studio/Status;

.field public static final enum SUCCESS_INITIAL:Lcom/picsart/studio/Status;

.field public static final synthetic a:[Lcom/picsart/studio/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/studio/Status;

    const-string v1, "SUCCESS_INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/Status;->SUCCESS_INITIAL:Lcom/picsart/studio/Status;

    new-instance v1, Lcom/picsart/studio/Status;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/Status;->SUCCESS:Lcom/picsart/studio/Status;

    new-instance v3, Lcom/picsart/studio/Status;

    const-string v5, "ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/Status;->ERROR:Lcom/picsart/studio/Status;

    new-instance v5, Lcom/picsart/studio/Status;

    const-string v7, "LOADING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/Status;->LOADING:Lcom/picsart/studio/Status;

    new-instance v7, Lcom/picsart/studio/Status;

    const-string v9, "LOADING_MORE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/Status;->LOADING_MORE:Lcom/picsart/studio/Status;

    new-instance v9, Lcom/picsart/studio/Status;

    const-string v11, "NETWORK_ERROR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/Status;->NETWORK_ERROR:Lcom/picsart/studio/Status;

    new-instance v11, Lcom/picsart/studio/Status;

    const-string v13, "SERVER_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/Status;->SERVER_ERROR:Lcom/picsart/studio/Status;

    new-instance v13, Lcom/picsart/studio/Status;

    const-string v15, "FAILED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/Status;->FAILED:Lcom/picsart/studio/Status;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/studio/Status;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/studio/Status;->a:[Lcom/picsart/studio/Status;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/Status;
    .locals 1

    const-class v0, Lcom/picsart/studio/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/Status;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/Status;
    .locals 1

    sget-object v0, Lcom/picsart/studio/Status;->a:[Lcom/picsart/studio/Status;

    invoke-virtual {v0}, [Lcom/picsart/studio/Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/Status;

    return-object v0
.end method
