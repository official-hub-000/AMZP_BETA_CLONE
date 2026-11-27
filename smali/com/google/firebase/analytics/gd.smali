.class public Lcom/google/firebase/analytics/gd;
.super Ljava/lang/Object;


# instance fields
.field private j:Landroid/app/Activity;

.field private k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/gd;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/gd;->k:Ljava/util/HashMap;

    const/4 v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/analytics/gd;->m:I

    iput-object p1, p0, Lcom/google/firebase/analytics/gd;->j:Landroid/app/Activity;

    :goto_0
    const v0, -0x23748055

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x2ff0ad57

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23748055 -> :sswitch_0
        0x2ff0ad57 -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gd;

    iget-object v0, p0, Lcom/google/firebase/analytics/gd;->j:Landroid/app/Activity;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gd;

    iget-object v0, p0, Lcom/google/firebase/analytics/gd;->l:Ljava/util/HashMap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gd;

    iget-object v0, p0, Lcom/google/firebase/analytics/gd;->k:Ljava/util/HashMap;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/gd;

    iget v0, p0, Lcom/google/firebase/analytics/gd;->m:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/analytics/ge;)V
    .locals 6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->d()Lcom/google/firebase/analytics/gf;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x23762959

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x55c66d1f

    const v0, -0x55c66d1f

    const v0, 0x19e32a9a

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x23762959 -> :sswitch_0
        0x19e32a9a -> :sswitch_1
    .end sparse-switch
.end method

.method public f()Landroid/app/Activity;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gd;->a(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    const v0, -0x237639d9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x14431c7e

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x237639d9 -> :sswitch_0
        -0x14431c7e -> :sswitch_1
    .end sparse-switch
.end method

.method public g()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gd;->c(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    const v0, -0x2377abe7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x71095100

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2377abe7 -> :sswitch_0
        0x71095100 -> :sswitch_1
    .end sparse-switch
.end method

.method public h()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/gd;->b(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    :goto_0
    const v0, -0x2376d106

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x52fd84b3

    const v0, 0x3dbf4285

    const v0, 0x3dbf4285

    const v0, 0x5f8b2d43

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376d106 -> :sswitch_0
        0x5f8b2d43 -> :sswitch_1
    .end sparse-switch
.end method

.method public i()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/gd;->d(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const v0, -0x2376a9c7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x4e0e5e1c    # 5.9713306E8f

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x2376a9c7 -> :sswitch_0
        0x4e0e5e1c -> :sswitch_1
    .end sparse-switch
.end method
