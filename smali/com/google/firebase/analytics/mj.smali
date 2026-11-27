.class public abstract Lcom/google/firebase/analytics/mj;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe22be2b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5a51547a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a51547a -> :sswitch_0
        0xe22be2b -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljavax/net/ssl/X509TrustManager;)Lcom/google/firebase/analytics/mj;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->af()Lcom/google/firebase/analytics/mf;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/nu;->be(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/mj;

    move-result-object v1

    :goto_0
    const v0, 0xe221f98

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x15d8f1f4

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x15d8f1f4 -> :sswitch_0
        0xe221f98 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public abstract f(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation
.end method
