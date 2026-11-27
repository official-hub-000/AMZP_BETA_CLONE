.class Lcom/google/firebase/analytics/cd;
.super Lcom/google/firebase/analytics/ce;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/by",
        "<TK;TV;>.n/\u06df\u06df\u06df\u06e5\u06e1<TK;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/cc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/cc;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/cd;->a:Lcom/google/firebase/analytics/cc;

    invoke-static {p1}, Lcom/google/firebase/analytics/cc;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/by;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/analytics/ce;-><init>(Lcom/google/firebase/analytics/by;)V

    :goto_0
    const v0, -0x2090c563

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x38dc190d

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2090c563 -> :sswitch_0
        0x38dc190d -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cd;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/cd;->n()Lcom/google/firebase/analytics/cf;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/cd;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/cf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/by;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0x20909175

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x75d15172

    const v0, 0x217d1557

    const v0, 0x217d1557

    const v0, 0x7d575112

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20909175 -> :sswitch_0
        0x7d575112 -> :sswitch_1
    .end sparse-switch
.end method
