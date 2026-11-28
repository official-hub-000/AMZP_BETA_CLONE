.class public final enum Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

.field public static final enum INVALID_FILE_MD5_EMPTY:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

.field public static final enum INVALID_FILE_NO_EXIST:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

.field public static final enum INVALID_MD5_NOT_EQUALS:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

.field public static final enum VALID:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    const-string v0, "VALID"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->VALID:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    new-instance v6, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    const-string v0, "INVALID_FILE_NO_EXIST"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->INVALID_FILE_NO_EXIST:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    new-instance v4, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    const-string v0, "INVALID_FILE_MD5_EMPTY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->INVALID_FILE_MD5_EMPTY:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    new-instance v2, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    const-string v0, "INVALID_MD5_NOT_EQUALS"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->INVALID_MD5_NOT_EQUALS:Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;->$VALUES:[Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/socialbase/downloader/constants/Md5CheckStatus;

    return-object v0
.end method
