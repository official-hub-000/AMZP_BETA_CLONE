.class public final enum Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/token/TTTokenMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionExpiredHandleResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

.field public static final enum IGNORE:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

.field public static final enum LOGOUT:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

.field public static final enum NOT_LOGIN:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

.field public static final enum OUT_NOT_LOGIN:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

.field public static final enum TOKEN_BEAT_FAIL:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const-string v0, "IGNORE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->IGNORE:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    new-instance v8, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const-string v0, "TOKEN_BEAT_FAIL"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->TOKEN_BEAT_FAIL:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    new-instance v6, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const-string v0, "LOGOUT"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->LOGOUT:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    new-instance v4, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const-string v0, "NOT_LOGIN"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->NOT_LOGIN:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    new-instance v2, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const-string v0, "OUT_NOT_LOGIN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->OUT_NOT_LOGIN:Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->$VALUES:[Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;
    .locals 1

    const-class v0, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;->$VALUES:[Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/token/TTTokenMonitor$SessionExpiredHandleResult;

    return-object v0
.end method
