.class Lcom/google/firebase/analytics/co;
.super Lcom/google/firebase/analytics/cm;


# instance fields
.field final l:I

.field final m:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/co;->m:Ljava/lang/reflect/Method;

    iput p2, p0, Lcom/google/firebase/analytics/co;->l:I

    invoke-direct {p0}, Lcom/google/firebase/analytics/cm;-><init>()V

    :goto_0
    const v0, -0x20919992

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x74776c8b

    const v0, -0x74776c8b

    const v0, 0x58783b98

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20919992 -> :sswitch_0
        0x58783b98 -> :sswitch_1
    .end sparse-switch
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/firebase/analytics/co;->d(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/co;

    iget v0, p0, Lcom/google/firebase/analytics/co;->l:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/co;

    iget-object v0, p0, Lcom/google/firebase/analytics/co;->m:Ljava/lang/reflect/Method;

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

    invoke-static {p1}, Lcom/google/firebase/analytics/co;->n(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/co;->p(Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v3, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/co;->o(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x2092a0bc

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4e276f97    # 7.0227706E8f

    const v0, 0x7792fe64

    const v0, 0x7792fe64

    const v0, 0x4269e7f7

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2092a0bc -> :sswitch_0
        0x4269e7f7 -> :sswitch_1
    .end sparse-switch
.end method
