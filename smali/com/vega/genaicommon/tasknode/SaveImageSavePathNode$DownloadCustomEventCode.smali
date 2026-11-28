.class public final enum Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadCustomEventCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    invoke-direct {v2}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;->a:[Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CUSTOM_EVENT_DOWNLOAD_SUCCESS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;->a:[Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$DownloadCustomEventCode;

    return-object v0
.end method
