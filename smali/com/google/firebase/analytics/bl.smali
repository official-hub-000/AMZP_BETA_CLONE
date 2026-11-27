.class Lcom/google/firebase/analytics/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/cg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/analytics/cg",
        "<TT;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/firebase/analytics/be;

.field final b:Ljava/lang/reflect/Type;

.field final c:Lcom/google/firebase/analytics/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/be;Lcom/google/firebase/analytics/ab;Ljava/lang/reflect/Type;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/bl;->a:Lcom/google/firebase/analytics/be;

    iput-object p2, p0, Lcom/google/firebase/analytics/bl;->c:Lcom/google/firebase/analytics/ab;

    iput-object p3, p0, Lcom/google/firebase/analytics/bl;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x363c867a

    const v0, -0x363c867a

    const v0, 0x638c997c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6ff84f53

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ff84f53 -> :sswitch_0
        0x638c997c -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ab;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bl;

    iget-object v0, p0, Lcom/google/firebase/analytics/bl;->c:Lcom/google/firebase/analytics/ab;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bl;

    iget-object v0, p0, Lcom/google/firebase/analytics/bl;->b:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public f()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/bl;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/ab;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bl;->e(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->aw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, 0x623983c5

    const v0, 0x59c33286

    const v0, 0x59c33286

    const v0, 0x638c2935

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x7e99fe65

    const v0, 0x5969eef7

    const v0, 0x5969eef7

    const v0, 0x79f6e9e5

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x638c2935 -> :sswitch_0
        0x79f6e9e5 -> :sswitch_1
    .end sparse-switch
.end method
