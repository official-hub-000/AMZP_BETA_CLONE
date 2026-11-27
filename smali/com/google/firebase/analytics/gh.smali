.class Lcom/google/firebase/analytics/gh;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field final a:Lcom/google/firebase/analytics/gf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/gf;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/gh;->a:Lcom/google/firebase/analytics/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2359a184

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7178a67e

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7178a67e -> :sswitch_0
        -0x2359a184 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    :goto_0
    const v0, -0x235865e1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2621553a

    const v0, -0x2621553a

    const v0, 0x6ecda9ad

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x235865e1 -> :sswitch_0
        0x6ecda9ad -> :sswitch_1
    .end sparse-switch
.end method
