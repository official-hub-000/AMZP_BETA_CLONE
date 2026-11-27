.class Lcom/google/firebase/analytics/fu;
.super Ljava/util/TimerTask;


# instance fields
.field final a:Lcom/google/firebase/analytics/ft;

.field private final k:Ljava/util/Timer;

.field private final l:Landroid/animation/ObjectAnimator;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/ft;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fu;->a:Lcom/google/firebase/analytics/ft;

    iput-object p2, p0, Lcom/google/firebase/analytics/fu;->m:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/firebase/analytics/fu;->l:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Lcom/google/firebase/analytics/fu;->k:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    :goto_0
    const v0, -0x237675c9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4ceb7a19

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ceb7a19 -> :sswitch_0
        -0x237675c9 -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ft;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fu;

    iget-object v0, p0, Lcom/google/firebase/analytics/fu;->a:Lcom/google/firebase/analytics/ft;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fu;

    iget-object v0, p0, Lcom/google/firebase/analytics/fu;->l:Landroid/animation/ObjectAnimator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic e(Lcom/google/firebase/analytics/fu;)Lcom/google/firebase/analytics/ft;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ft;

    move-result-object v1

    :goto_0
    const v0, -0x2377b806

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5e69bd38

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5e69bd38 -> :sswitch_0
        -0x2377b806 -> :sswitch_1
    .end sparse-switch
.end method

.method public static f(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->e(Lcom/google/firebase/analytics/ft;)Lcom/google/firebase/analytics/fs;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->g(Lcom/google/firebase/analytics/fs;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fu;

    iget-object v0, p0, Lcom/google/firebase/analytics/fu;->m:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fu;

    iget-object v0, p0, Lcom/google/firebase/analytics/fu;->k:Ljava/util/Timer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ft;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fu;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fu;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fu;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fu;->f(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/fv;

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->i(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->c(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->j(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v4

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/firebase/analytics/fv;-><init>(Lcom/google/firebase/analytics/fu;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x2377bb75

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x6fe4a1f9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x6fe4a1f9 -> :sswitch_0
        -0x2377bb75 -> :sswitch_1
    .end sparse-switch
.end method
