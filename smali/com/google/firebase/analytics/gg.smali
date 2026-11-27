.class Lcom/google/firebase/analytics/gg;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field final a:Lcom/google/firebase/analytics/gf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gf;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gg;->a:Lcom/google/firebase/analytics/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2359e1f5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3ea17c79

    const v0, -0x3ea17c79

    const v0, 0x7e85318c

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2359e1f5 -> :sswitch_0
        0x7e85318c -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    :goto_0
    const v0, -0x2358ac1b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6d074682

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2358ac1b -> :sswitch_0
        0x6d074682 -> :sswitch_1
    .end sparse-switch
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    :goto_0
    const v0, -0x23589626

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4e7f8f1c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4e7f8f1c -> :sswitch_0
        -0x23589626 -> :sswitch_1
    .end sparse-switch
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 1

    :goto_0
    const v0, -0x235807cf

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :sswitch_1
    const v0, -0x5ffc1a97

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5ffc1a97 -> :sswitch_0
        -0x235807cf -> :sswitch_1
    .end sparse-switch
.end method
