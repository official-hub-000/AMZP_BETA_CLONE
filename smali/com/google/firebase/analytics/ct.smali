.class public final Lcom/google/firebase/analytics/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/at;


# instance fields
.field private final c:Lcom/google/firebase/analytics/be;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/be;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/ct;->c:Lcom/google/firebase/analytics/be;

    :goto_0
    const v0, -0x25cb404d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x674e3f09

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25cb404d -> :sswitch_0
        0x674e3f09 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ct;

    iget-object v0, p0, Lcom/google/firebase/analytics/ct;->c:Lcom/google/firebase/analytics/be;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/u;Lcom/google/firebase/analytics/fk;)Lcom/google/firebase/analytics/ar;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/analytics/u;",
            "Lcom/google/firebase/analytics/fk",
            "<TT;>;)",
            "Lcom/google/firebase/analytics/ar",
            "<TT;>;"
        }
    .end annotation

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->iw(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {p2}, Lcom/google/firebase/analytics/nw;->u(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    const v0, -0x25cb6211

    :goto_1
    const v4, 0xf987

    xor-int/2addr v0, v4

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_1
    const v1, -0x25cbacfa

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x3a621476

    const v1, 0x62764a13

    const v1, 0x62764a13

    const v1, 0x3617a246

    goto :goto_4

    :sswitch_3
    invoke-static {v1, v2}, Lcom/google/firebase/analytics/nt;->bm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/firebase/analytics/cu;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->en(Ljava/lang/Object;)Lcom/google/firebase/analytics/fk;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ht(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ar;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ct;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/be;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->er(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/cg;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/firebase/analytics/cu;-><init>(Lcom/google/firebase/analytics/u;Ljava/lang/reflect/Type;Lcom/google/firebase/analytics/ar;Lcom/google/firebase/analytics/cg;)V

    :goto_5
    const v1, -0x25cb625a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x76273486

    const v1, 0x67824637

    const v1, 0x67824637

    const v1, 0x72386746

    goto :goto_6

    :sswitch_5
    if-nez v3, :cond_0

    const v0, -0x5df77013

    goto :goto_2

    :cond_0
    const v0, -0x59ce5257

    goto :goto_1

    :sswitch_6
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5df77013 -> :sswitch_0
        -0x59ceabd2 -> :sswitch_3
        -0x25cb9b98 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25cbacfa -> :sswitch_2
        0x3617a246 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25cb625a -> :sswitch_4
        0x72386746 -> :sswitch_1
    .end sparse-switch
.end method
