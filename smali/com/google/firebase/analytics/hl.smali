.class final Lcom/google/firebase/analytics/hl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/hm;


# instance fields
.field final a:Lcom/google/firebase/analytics/hj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/hj;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/hl;->a:Lcom/google/firebase/analytics/hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xdcdc2b9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x5a1e0693

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a1e0693 -> :sswitch_0
        0xdcdc2b9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/hl;

    iget-object v0, p0, Lcom/google/firebase/analytics/hl;->a:Lcom/google/firebase/analytics/hj;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c(Lcom/google/firebase/analytics/gr;)Lcom/google/firebase/analytics/hj;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/hl;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/hj;

    move-result-object v1

    :goto_0
    const v0, 0xdcd4557

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x79d9b4b9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x79d9b4b9 -> :sswitch_0
        0xdcd4557 -> :sswitch_1
    .end sparse-switch
.end method
