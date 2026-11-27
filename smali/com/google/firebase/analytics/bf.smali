.class Lcom/google/firebase/analytics/bf;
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

    iput-object p1, p0, Lcom/google/firebase/analytics/bf;->a:Lcom/google/firebase/analytics/be;

    iput-object p2, p0, Lcom/google/firebase/analytics/bf;->c:Lcom/google/firebase/analytics/ab;

    iput-object p3, p0, Lcom/google/firebase/analytics/bf;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0x6c3586d3

    const v0, 0x35d36c86

    const v0, 0x35d36c86

    const v0, 0x638dc563

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x374d45c6

    const v0, 0x6dc45743

    const v0, 0x6dc45743

    const v0, 0x344c7d56

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x344c7d56 -> :sswitch_0
        0x638dc563 -> :sswitch_1
    .end sparse-switch
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bf;

    iget-object v0, p0, Lcom/google/firebase/analytics/bf;->b:Ljava/lang/reflect/Type;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ab;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/bf;

    iget-object v0, p0, Lcom/google/firebase/analytics/bf;->c:Lcom/google/firebase/analytics/ab;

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

    invoke-static {p0}, Lcom/google/firebase/analytics/bf;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/ab;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/bf;->d(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->aw(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const v0, -0xc2c7e7a

    const v0, -0xc2c7e7a

    const v0, 0x638d138f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x1f4e9e24

    const v0, 0x4e24ef91    # 6.917909E8f

    const v0, 0x4e24ef91    # 6.917909E8f

    const v0, 0x1492fee4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1492fee4 -> :sswitch_0
        0x638d138f -> :sswitch_1
    .end sparse-switch
.end method
