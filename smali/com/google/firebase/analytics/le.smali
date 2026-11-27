.class Lcom/google/firebase/analytics/le;
.super Lcom/google/firebase/analytics/ip;


# instance fields
.field final a:Lcom/google/firebase/analytics/lc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method varargs constructor <init>(Lcom/google/firebase/analytics/lc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/le;->a:Lcom/google/firebase/analytics/lc;

    invoke-direct {p0, p2, p3}, Lcom/google/firebase/analytics/ip;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdebc7f4

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3a148d53

    const v0, 0x3451da83

    const v0, 0x3451da83

    const v0, 0x3185a4d3

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdebc7f4 -> :sswitch_0
        0x3185a4d3 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/le;

    iget-object v0, p0, Lcom/google/firebase/analytics/le;->a:Lcom/google/firebase/analytics/lc;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public n()V
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/le;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ld;->f(Ljava/lang/Object;)Lcom/google/firebase/analytics/la;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/le;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/lc;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lc;->y(Ljava/lang/Object;)Lcom/google/firebase/analytics/kr;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ew(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdea8096

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x20081dd1

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdea8096 -> :sswitch_0
        0x20081dd1 -> :sswitch_1
    .end sparse-switch
.end method
