.class Lcom/google/firebase/analytics/fs;
.super Ljava/util/TimerTask;


# instance fields
.field final a:Lcom/google/firebase/analytics/fq;

.field private final i:Ljava/util/Timer;

.field private final j:Landroid/animation/ObjectAnimator;

.field private final k:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fq;Ljava/util/Timer;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fs;->a:Lcom/google/firebase/analytics/fq;

    iput-object p2, p0, Lcom/google/firebase/analytics/fs;->i:Ljava/util/Timer;

    iput-object p3, p0, Lcom/google/firebase/analytics/fs;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/google/firebase/analytics/fs;->j:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    :goto_0
    const v0, -0x2376d0ac

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0xa942a8b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2376d0ac -> :sswitch_0
        -0xa942a8b -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    iget-object v0, p0, Lcom/google/firebase/analytics/fs;->j:Landroid/animation/ObjectAnimator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    iget-object v0, p0, Lcom/google/firebase/analytics/fs;->a:Lcom/google/firebase/analytics/fq;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    iget-object v0, p0, Lcom/google/firebase/analytics/fs;->i:Ljava/util/Timer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    iget-object v0, p0, Lcom/google/firebase/analytics/fs;->k:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic g(Lcom/google/firebase/analytics/fs;)Lcom/google/firebase/analytics/fq;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v1

    :goto_0
    const v0, -0x2376a479

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x1c11603a

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2376a479 -> :sswitch_0
        -0x1c11603a -> :sswitch_1
    .end sparse-switch
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fs;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fs;->c(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ft;

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->e(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->f(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->b(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/firebase/analytics/ft;-><init>(Lcom/google/firebase/analytics/fs;Ljava/util/Timer;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x237780b1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3bcaa9b8

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3bcaa9b8 -> :sswitch_0
        -0x237780b1 -> :sswitch_1
    .end sparse-switch
.end method
