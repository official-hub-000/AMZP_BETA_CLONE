.class public final enum Lcom/ss/android/socialbase/downloader/constants/ListenerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/socialbase/downloader/constants/ListenerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/socialbase/downloader/constants/ListenerType;

.field public static final enum MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

.field public static final enum NONE:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

.field public static final enum NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

.field public static final enum SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const-string v0, "MAIN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/android/socialbase/downloader/constants/ListenerType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->MAIN:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    new-instance v6, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const-string v0, "SUB"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/android/socialbase/downloader/constants/ListenerType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->SUB:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    new-instance v4, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const-string v0, "NOTIFICATION"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/android/socialbase/downloader/constants/ListenerType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NOTIFICATION:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    new-instance v2, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const-string v0, "NONE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/constants/ListenerType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->NONE:Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/ListenerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/constants/ListenerType;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/socialbase/downloader/constants/ListenerType;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/ListenerType;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/socialbase/downloader/constants/ListenerType;

    return-object v0
.end method
