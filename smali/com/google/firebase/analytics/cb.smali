.class Lcom/google/firebase/analytics/cb;
.super Lcom/google/firebase/analytics/ce;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/by",
        "<TK;TV;>.n/\u06df\u06df\u06df\u06e5\u06e1<",
        "Ljava/util/Map$Entry",
        "<TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/ca;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ca;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/cb;->a:Lcom/google/firebase/analytics/ca;

    invoke-static {p1}, Lcom/google/firebase/analytics/ca;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/ce;-><init>(Lcom/google/firebase/analytics/by;)V

    :goto_0
    const v0, -0x20671b6f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x74954476

    const v0, 0x65794447

    const v0, 0x65794447

    const v0, 0x79474546

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x20671b6f -> :sswitch_0
        0x79474546 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cb;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cb;->d()Ljava/util/Map$Entry;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cb;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cb;->n()Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public d()Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/cb;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v1

    :goto_0
    const v0, -0x20660ef7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x53bda44b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x53bda44b -> :sswitch_0
        -0x20660ef7 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/cb;->b(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    :goto_0
    const v0, -0x2066fc6e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6a7dce95

    const v0, 0x5d97eac6

    const v0, 0x5d97eac6

    const v0, 0x67c9ade5

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2066fc6e -> :sswitch_0
        0x67c9ade5 -> :sswitch_1
    .end sparse-switch
.end method
