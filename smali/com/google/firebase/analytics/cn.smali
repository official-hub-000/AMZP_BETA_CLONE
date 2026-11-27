.class Lcom/google/firebase/analytics/cn;
.super Lcom/google/firebase/analytics/cm;


# instance fields
.field final l:Ljava/lang/reflect/Method;

.field final m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/cn;->l:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/google/firebase/analytics/cn;->m:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/firebase/analytics/cm;-><init>()V

    :goto_0
    const v0, -0x20856d16

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x43d76f16

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43d76f16 -> :sswitch_0
        -0x20856d16 -> :sswitch_1
    .end sparse-switch
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/cn;->d(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cn;

    iget-object v0, p0, Lcom/google/firebase/analytics/cn;->m:Ljava/lang/Object;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cn;

    iget-object v0, p0, Lcom/google/firebase/analytics/cn;->l:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public k(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/analytics/cn;->n(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/cn;->p(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/cn;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x208593f6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x638e7cb2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x638e7cb2 -> :sswitch_0
        -0x208593f6 -> :sswitch_1
    .end sparse-switch
.end method
