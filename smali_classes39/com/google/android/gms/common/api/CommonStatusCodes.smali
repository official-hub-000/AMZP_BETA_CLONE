.class public Lcom/google/android/gms/common/api/CommonStatusCodes;
.super Ljava/lang/Object;


# static fields
.field public static final SERVICE_DISABLED:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SERVICE_VERSION_UPDATE_REQUIRED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStatusCodeString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unknown status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    const-string v0, "RECONNECTION_TIMED_OUT"

    goto :goto_0

    :pswitch_2
    const-string v0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    goto :goto_0

    :pswitch_3
    const-string v0, "CONNECTION_SUSPENDED_DURING_CALL"

    goto :goto_0

    :pswitch_4
    const-string v0, "REMOTE_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "DEAD_CLIENT"

    goto :goto_0

    :pswitch_6
    const-string v0, "API_NOT_CONNECTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "CANCELED"

    goto :goto_0

    :pswitch_8
    const-string v0, "TIMEOUT"

    goto :goto_0

    :pswitch_9
    const-string v0, "INTERRUPTED"

    goto :goto_0

    :pswitch_a
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_b
    const-string v0, "DEVELOPER_ERROR"

    goto :goto_0

    :pswitch_c
    const-string v0, "INTERNAL_ERROR"

    goto :goto_0

    :pswitch_d
    const-string v0, "NETWORK_ERROR"

    goto :goto_0

    :pswitch_e
    const-string v0, "RESOLUTION_REQUIRED"

    goto :goto_0

    :pswitch_f
    const-string v0, "INVALID_ACCOUNT"

    goto :goto_0

    :pswitch_10
    const-string v0, "SIGN_IN_REQUIRED"

    goto :goto_0

    :pswitch_11
    const-string v0, "SERVICE_DISABLED"

    goto :goto_0

    :pswitch_12
    const-string v0, "SERVICE_VERSION_UPDATE_REQUIRED"

    goto :goto_0

    :pswitch_13
    const-string v0, "SUCCESS"

    goto :goto_0

    :pswitch_14
    const-string v0, "SUCCESS_CACHE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
