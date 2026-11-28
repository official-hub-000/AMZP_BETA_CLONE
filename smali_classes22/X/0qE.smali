.class public final synthetic LX/0qE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/login/DeviceAuthDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qE;->a:Lcom/facebook/login/DeviceAuthDialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 6

    iget-object v5, p0, LX/0qE;->a:Lcom/facebook/login/DeviceAuthDialog;

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/login/DeviceAuthDialog;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p1, Lcom/facebook/GraphResponse;->c:Lcom/facebook/FacebookRequestError;

    if-eqz v2, :cond_8

    iget v1, v2, Lcom/facebook/FacebookRequestError;->c:I

    sget v0, Lcom/facebook/login/DeviceAuthDialog;->o:I

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-virtual {v5}, Lcom/facebook/login/DeviceAuthDialog;->g4()V

    goto :goto_0

    :cond_1
    const v0, 0x149634

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x149620

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Lcom/facebook/login/DeviceAuthDialog;->h:Lcom/facebook/login/DeviceAuthDialog$RequestState;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v5, Lcom/facebook/login/DeviceAuthDialog;->k:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/facebook/login/DeviceAuthDialog;->i4(Lcom/facebook/login/LoginClient$Request;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/login/DeviceAuthDialog$RequestState;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/devicerequests/internal/DeviceRequestsHelper;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/login/DeviceAuthDialog;->c4()V

    goto :goto_0

    :cond_5
    const v0, 0x149635

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/login/DeviceAuthDialog;->c4()V

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/facebook/FacebookRequestError;->i:Lcom/facebook/FacebookException;

    if-nez v0, :cond_7

    new-instance v0, Lcom/facebook/FacebookException;

    invoke-direct {v0}, Lcom/facebook/FacebookException;-><init>()V

    :cond_7
    invoke-virtual {v5, v0}, Lcom/facebook/login/DeviceAuthDialog;->d4(Lcom/facebook/FacebookException;)V

    goto :goto_0

    :cond_8
    :try_start_0
    iget-object v1, p1, Lcom/facebook/GraphResponse;->b:Lorg/json/JSONObject;

    if-nez v1, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expires_in"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "data_access_expiration_time"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/facebook/login/DeviceAuthDialog;->e4(JLjava/lang/Long;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/FacebookException;

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v0}, Lcom/facebook/login/DeviceAuthDialog;->d4(Lcom/facebook/FacebookException;)V

    goto :goto_0
.end method
