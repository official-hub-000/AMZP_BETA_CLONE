.class Lcom/google/firebase/analytics/cp;
.super Lcom/google/firebase/analytics/cm;


# instance fields
.field final l:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/cp;->l:Ljava/lang/reflect/Method;

    invoke-direct {p0}, Lcom/google/firebase/analytics/cm;-><init>()V

    :goto_0
    const v0, -0x20937bb2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x22bbe9bf

    const v0, -0x22bbe9bf

    const v0, 0x14446d1d    # 9.91699E-27f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20937bb2 -> :sswitch_0
        0x14446d1d -> :sswitch_1
    .end sparse-switch
.end method

.method public static m(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/cp;->d(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cp;

    iget-object v0, p0, Lcom/google/firebase/analytics/cp;->l:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/cp;->m(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cp;->n(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    const-class v4, Ljava/lang/Object;

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x20913190

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x66703051

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x66703051 -> :sswitch_0
        -0x20913190 -> :sswitch_1
    .end sparse-switch
.end method
