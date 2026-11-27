.class Lcom/google/firebase/analytics/fw;
.super Ljava/util/TimerTask;


# instance fields
.field final a:Lcom/google/firebase/analytics/fv;

.field private final k:Landroid/animation/ObjectAnimator;

.field private final l:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/fv;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fw;->a:Lcom/google/firebase/analytics/fv;

    iput-object p2, p0, Lcom/google/firebase/analytics/fw;->l:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/firebase/analytics/fw;->k:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    :goto_0
    const v0, -0x2375cc42

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x4e700b5d

    const v0, -0x4e700b5d

    const v0, 0x3fa841fb

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2375cc42 -> :sswitch_0
        0x3fa841fb -> :sswitch_1
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ft;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fu;

    invoke-static {p0}, Lcom/google/firebase/analytics/fu;->e(Lcom/google/firebase/analytics/fu;)Lcom/google/firebase/analytics/ft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Lcom/google/firebase/analytics/fu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fv;

    invoke-static {p0}, Lcom/google/firebase/analytics/fv;->f(Lcom/google/firebase/analytics/fv;)Lcom/google/firebase/analytics/fu;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fw;

    iget-object v0, p0, Lcom/google/firebase/analytics/fw;->a:Lcom/google/firebase/analytics/fv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->k(Lcom/google/firebase/analytics/FirebaseChecker;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fs;

    invoke-static {p0}, Lcom/google/firebase/analytics/fs;->g(Lcom/google/firebase/analytics/fs;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fw;

    iget-object v0, p0, Lcom/google/firebase/analytics/fw;->l:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ft;

    invoke-static {p0}, Lcom/google/firebase/analytics/ft;->e(Lcom/google/firebase/analytics/ft;)Lcom/google/firebase/analytics/fs;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fw;

    iget-object v0, p0, Lcom/google/firebase/analytics/fw;->k:Landroid/animation/ObjectAnimator;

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

    invoke-static {p0}, Lcom/google/firebase/analytics/fw;->d(Ljava/lang/Object;)Lcom/google/firebase/analytics/fv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->c(Ljava/lang/Object;)Lcom/google/firebase/analytics/fu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->b(Ljava/lang/Object;)Lcom/google/firebase/analytics/ft;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/fs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/fq;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->e(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fw;->f(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/fx;

    invoke-static {p0}, Lcom/google/firebase/analytics/fw;->h(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fw;->j(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/google/firebase/analytics/fx;-><init>(Lcom/google/firebase/analytics/fw;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x237752d2

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x28919e82

    const v0, 0x2189e892

    const v0, 0x2189e892

    const v0, 0x299881e2

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x237752d2 -> :sswitch_0
        0x299881e2 -> :sswitch_1
    .end sparse-switch
.end method
