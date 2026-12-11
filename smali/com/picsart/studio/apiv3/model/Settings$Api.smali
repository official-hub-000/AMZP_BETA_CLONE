.class public final Lcom/picsart/studio/apiv3/model/Settings$Api;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api"
.end annotation


# instance fields
.field private aiUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_url"
    .end annotation
.end field

.field private baseUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "base_url"
    .end annotation
.end field

.field private historyUploadUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "picasrt_history_upload_url"
    .end annotation
.end field

.field private notificationUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "notification_url"
    .end annotation
.end field

.field private objUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "obj_url"
    .end annotation
.end field

.field private retryUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "retry_url"
    .end annotation
.end field

.field private uploadUrl:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "upload_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAiUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$Api;->aiUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://ai.picsart.com/gw1/"

    :cond_0
    return-object v0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$Api;->baseUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://api.picsart.com/gw-v2/"

    :cond_0
    return-object v0
.end method

.method public getHistoryUploadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$Api;->historyUploadUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://upload.picsart.com/"

    :cond_0
    return-object v0
.end method

.method public getObjUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$Api;->objUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://obj.picsart.com/"

    :cond_0
    return-object v0
.end method

.method public getUploadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$Api;->uploadUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://upload.picsart.com/"

    :cond_0
    return-object v0
.end method
