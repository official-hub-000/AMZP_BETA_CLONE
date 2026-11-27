.class public final Lcom/google/firebase/analytics/jj;
.super Ljava/lang/Object;


# instance fields
.field private e:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/im;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/im;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/jj;->e:I

    iput-object p1, p0, Lcom/google/firebase/analytics/jj;->f:Ljava/util/List;

    :goto_0
    const v0, 0xddc3c6a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x32984b68

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32984b68 -> :sswitch_0
        0xddc3c6a -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jj;

    iget v0, p0, Lcom/google/firebase/analytics/jj;->e:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jj;

    iget-object v0, p0, Lcom/google/firebase/analytics/jj;->f:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/im;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/firebase/analytics/jj;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const v0, 0xddc793c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x30d34943

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30d34943 -> :sswitch_0
        0xddc793c -> :sswitch_1
    .end sparse-switch
.end method

.method public d()Lcom/google/firebase/analytics/im;
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->s(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdddc84a

    :goto_1
    const v2, 0xcf8d

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/jj;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/jj;->a(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/firebase/analytics/jj;->e:I

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/im;

    :goto_3
    const v1, 0xddc2488

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    return-object v0

    :sswitch_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :sswitch_3
    if-nez v1, :cond_0

    const v0, -0x5f91211b

    goto :goto_2

    :cond_0
    const v0, -0x7f156dd9

    goto :goto_1

    :sswitch_4
    const v1, -0xac12f9a

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f15a256 -> :sswitch_0
        -0x5f91211b -> :sswitch_2
        0xddd07c7 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xac12f9a -> :sswitch_1
        0xddc2488 -> :sswitch_4
    .end sparse-switch
.end method

.method public hasNext()Z
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/jj;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/jj;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nu;->gl(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xddca52e

    :goto_1
    xor-int/lit16 v0, v0, 0x1bb5

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    const v1, 0xddcb623

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, 0xddc6b16

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_5

    :sswitch_4
    if-ge v1, v2, :cond_0

    const v0, 0x66aa39e1

    const v0, 0x1aea9636

    const v0, 0x1aea9636

    const v0, 0x6a3e6a91

    goto :goto_2

    :cond_0
    const v0, -0x834cb1d

    goto :goto_1

    :sswitch_5
    const v1, 0x63f6fd

    goto :goto_6

    :sswitch_6
    const v1, -0x1119d398

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x834d0aa -> :sswitch_0
        0xddcbe9b -> :sswitch_4
        0x6a3e6a91 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1119d398 -> :sswitch_1
        0xddcb623 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x63f6fd -> :sswitch_2
        0xddc6b16 -> :sswitch_5
    .end sparse-switch
.end method
