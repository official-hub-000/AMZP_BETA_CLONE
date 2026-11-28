.class public final enum Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadInfoCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

.field public static final enum DOWNLOAD_INFO_READ_TIMEOUT:Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    const-string v0, "DOWNLOAD_INFO_READ_TIMEOUT"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;->DOWNLOAD_INFO_READ_TIMEOUT:Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;->$VALUES:[Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;->$VALUES:[Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEListener$DownloadInfoCode;

    return-object v0
.end method
