.class Lcom/google/firebase/analytics/ft;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lcom/google/firebase/analytics/fs;

.field private final g:Ljava/util/Timer;

.field private final h:Landroid/animation/ObjectAnimator;

.field private final i:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fs;Ljava/util/Timer;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/ft;->a:Lcom/google/firebase/analytics/fs;

    iput-object p2, p0, Lcom/google/firebase/analytics/ft;->g:Ljava/util/Timer;

    iput-object p3, p0, Lcom/google/firebase/analytics/ft;->i:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/google/firebase/analytics/ft;->h:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2374ab2e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x791bf1c1

    const v0, 0x1bc119f7

    const v0, 0x1bc119f7

    const v0, 0x71fc9b11

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2374ab2e -> :sswitch_0
        0x71fc9b11 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    iget-object v0, p0, Lcom/google/firebase/analytics/ft;->a:Lcom/google/firebase/analytics/fs;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    iget-object v0, p0, Lcom/google/firebase/analytics/ft;->g:Ljava/util/Timer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    iget-object v0, p0, Lcom/google/firebase/analytics/ft;->i:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic e(Lcom/google/firebase/analytics/ft;)Lcom/google/firebase/analytics/fs;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;

    move-result-object v1

    :goto_0
    const v0, -0x23762416

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x55b1eaf6

    const v0, 0x61fba5e5

    const v0, 0x61fba5e5

    const v0, 0x5bef51a6

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23762416 -> :sswitch_0
        0x5bef51a6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    iget-object v0, p0, Lcom/google/firebase/analytics/ft;->h:Landroid/animation/ObjectAnimator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lcom/google/firebase/analytics/fu;

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->d(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->f(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->c(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/firebase/analytics/fu;-><init>(Lcom/google/firebase/analytics/ft;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->c(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v1

    const-wide/16 v2, 0x5dc

    invoke-static {v1, v0, v2, v3}, Lcom/google/firebase/analytics/ns;->bs(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_0
    const v0, -0x23763599

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x29d4c283

    const v0, 0x348d29c2

    const v0, 0x348d29c2

    const v0, 0x2dc89423

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x23763599 -> :sswitch_0
        0x2dc89423 -> :sswitch_1
    .end sparse-switch
.end method
