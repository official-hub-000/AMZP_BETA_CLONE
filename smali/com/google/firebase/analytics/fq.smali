.class Lcom/google/firebase/analytics/fq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/ge;


# static fields
.field private static final short:[S


# instance fields
.field final a:Lcom/google/firebase/analytics/FirebaseChecker;

.field private final ad:Ljava/util/Timer;

.field private final ae:Landroid/animation/ObjectAnimator;

.field private final af:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x17c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/fq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3c9s
        0x3ebs
        0x3fcs
        0x3ffs
        0x3fcs
        0x3ebs
        0x3fcs
        0x3f7s
        0x3fas
        0x3fcs
        0x2d9s
        0x2fbs
        0x2ecs
        0x2efs
        0x2ecs
        0x2fbs
        0x2ecs
        0x2e7s
        0x2eas
        0x2ecs
        0xc4cs
        0xc61s
        0xc69s
        0xc64s
        0xc67s
        0xc6fs
        0xc57s
        0xc5cs
        0xc61s
        0xc7cs
        0xc64s
        0xc6ds
        0x1bes
        0x183s
        0x19es
        0x186s
        0x18fs
        0x1b5s
        0x1a9s
        0x185s
        0x186s
        0x185s
        0x198s
        0x747s
        0x76as
        0x763s
        0x763s
        0x760s
        0x352s
        0x376s
        0x37cs
        0x364s
        0x342s
        0x35fs
        0x368s
        0x369s
        0x369s
        0x372s
        0x373s
        0x342s
        0x349s
        0x378s
        0x365s
        0x369s
        0xc00s
        0xc1as
        0xc2as
        0xc08s
        0xc07s
        0xc0as
        0xc0cs
        0xc05s
        0xc08s
        0xc0bs
        0xc05s
        0xc0cs
        0x773s
        0x775s
        0x772s
        0x762s
        0x23ds
        0x210s
        0x205s
        0x214s
        0x203s
        0x782s
        0x7a0s
        0x7bds
        0x7aas
        0x790s
        0x799s
        0x7a6s
        0x7bcs
        0x7a6s
        0x7ads
        0x7a6s
        0x7a3s
        0x7a6s
        0x7bbs
        0x7b6s
        0xa23s
        0xa3cs
        0xa26s
        0xa3cs
        0xa37s
        0xa39s
        0xa30s
        0x488s
        0x4aas
        0x4b7s
        0x4a0s
        0x2ees
        0x2c3s
        0x2cbs
        0x2c6s
        0x2c5s
        0x2cds
        0x2f5s
        0x2f9s
        0x2des
        0x2d8s
        0x2c5s
        0x2c1s
        0x2cfs
        0x2f5s
        0x2e9s
        0x2c5s
        0x2c6s
        0x2c5s
        0x2d8s
        0x5e9s
        0x5c4s
        0x5ccs
        0x5c1s
        0x5c2s
        0x5cas
        0x5f2s
        0x5efs
        0x5ccs
        0x5ces
        0x5c6s
        0x5cas
        0x5dfs
        0x5c2s
        0x5d8s
        0x5c3s
        0x5c9s
        0x5f2s
        0x5ees
        0x5c2s
        0x5c1s
        0x5c2s
        0x5dfs
        0x552s
        0x542s
        0x542s
        0x548s
        0x546s
        0x534s
        0x547s
        0x11bs
        0x136s
        0x13es
        0x133s
        0x130s
        0x138s
        0x100s
        0x112s
        0x13as
        0x12cs
        0x12cs
        0x13es
        0x138s
        0x13as
        0x839s
        0x811s
        0x807s
        0x807s
        0x815s
        0x813s
        0x811s
        0x82bs
        0x837s
        0x81bs
        0x818s
        0x81bs
        0x806s
        0x72as
        0x70es
        0x704s
        0x71cs
        0x73as
        0x727s
        0x710s
        0x711s
        0x711s
        0x70as
        0x70bs
        0x73as
        0x731s
        0x700s
        0x71ds
        0x711s
        0x73as
        0x726s
        0x70as
        0x709s
        0x70as
        0x717s
        0x9b3s
        0x991s
        0x99es
        0x993s
        0x995s
        0x99cs
        0x9afs
        0x9b2s
        0x985s
        0x984s
        0x984s
        0x99fs
        0x99es
        0x9afs
        0x9a4s
        0x995s
        0x988s
        0x984s
        0x9afs
        0x9b3s
        0x99fs
        0x99cs
        0x99fs
        0x982s
        0xc71s
        0xc53s
        0xc4es
        0xc59s
        0xc63s
        0xc6as
        0xc55s
        0xc4fs
        0xc55s
        0xc5es
        0xc55s
        0xc50s
        0xc55s
        0xc48s
        0xc45s
        0x13es
        0x121s
        0x13bs
        0x121s
        0x12as
        0x124s
        0x12ds
        0x956s
        0x974s
        0x969s
        0x97es
        0x944s
        0x959s
        0x96es
        0x96fs
        0x96fs
        0x974s
        0x975s
        0x944s
        0x94fs
        0x97es
        0x963s
        0x96fs
        0x944s
        0x958s
        0x974s
        0x977s
        0x974s
        0x969s
        0x7c7s
        0x7e5s
        0x7f8s
        0x7efs
        0x507s
        0x522s
        0x522s
        0x52bs
        0x529s
        0x52fs
        0x522s
        0x56es
        0x501s
        0x53cs
        0x56es
        0x51bs
        0x520s
        0x525s
        0x520s
        0x521s
        0x539s
        0x520s
        0x56es
        0x50ds
        0x521s
        0x522s
        0x521s
        0x53cs
        0x56es
        0x51bs
        0x53ds
        0x52bs
        0x52as
        0x56es
        0x527s
        0x520s
        0x56es
        0x50as
        0x527s
        0x52fs
        0x522s
        0x521s
        0x529s
        0x56es
        0x50cs
        0x521s
        0x536s
        0x56es
        0x50fs
        0x520s
        0x527s
        0x523s
        0x52fs
        0x53as
        0x527s
        0x521s
        0x520s
        0x56es
        0x560s
        0x51es
        0x522s
        0x534s
        0x56es
        0x50ds
        0x526s
        0x52bs
        0x52ds
        0x525s
        0x56es
        0x50ds
        0x521s
        0x522s
        0x521s
        0x53cs
        0x56es
        0x50ds
        0x521s
        0x52as
        0x52bs
        0x53ds
        0x56es
        0x53as
        0x526s
        0x52bs
        0x520s
        0x56es
        0x51as
        0x53cs
        0x537s
        0x56es
        0x50fs
        0x529s
        0x52fs
        0x527s
        0x520s
        0x56es
        0x575s
        0x567s
        0xafes
        0xac9s
        0xac9s
        0xad4s
        0xac9s
    .end array-data
.end method

.method constructor <init>(Lcom/google/firebase/analytics/FirebaseChecker;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;Ljava/util/Timer;)V
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/fq;->a:Lcom/google/firebase/analytics/FirebaseChecker;

    iput-object p2, p0, Lcom/google/firebase/analytics/fq;->af:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/firebase/analytics/fq;->ae:Landroid/animation/ObjectAnimator;

    iput-object p4, p0, Lcom/google/firebase/analytics/fq;->ad:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, -0x2382ed72

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x58a96b67

    const v0, 0x796ab865

    const v0, 0x796ab865

    const v0, 0x5a6689b7

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2382ed72 -> :sswitch_0
        0x5a6689b7 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static c(Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    iget-object v0, p0, Lcom/google/firebase/analytics/fq;->af:Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fr;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/fr;->o()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->em([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseChecker;->p()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic j(Lcom/google/firebase/analytics/fq;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v1

    :goto_0
    const v0, -0x2382eb13

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x48ebb670    # 482739.5f

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2382eb13 -> :sswitch_0
        0x48ebb670 -> :sswitch_1
    .end sparse-switch
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/fq;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Ljava/lang/Object;)Ljava/util/Timer;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    iget-object v0, p0, Lcom/google/firebase/analytics/fq;->ad:Ljava/util/Timer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseChecker;->m(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    iget-object v0, p0, Lcom/google/firebase/analytics/fq;->a:Lcom/google/firebase/analytics/FirebaseChecker;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/fq;

    iget-object v0, p0, Lcom/google/firebase/analytics/fq;->ae:Landroid/animation/ObjectAnimator;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseChecker;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseChecker;->n(Lcom/google/firebase/analytics/FirebaseChecker;Landroid/content/Context;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ab(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    new-instance v0, Lcom/google/firebase/analytics/u;

    invoke-direct {v0}, Lcom/google/firebase/analytics/u;-><init>()V

    new-instance v1, Lcom/google/firebase/analytics/fr;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/fr;-><init>(Lcom/google/firebase/analytics/fq;)V

    invoke-static {v1}, Lcom/google/firebase/analytics/fq;->f(Ljava/lang/Object;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fy(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/firebase/analytics/fq;->s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/fq;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, -0x2383fce8

    :goto_1
    xor-int/lit16 v0, v0, 0x6813

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_0

    const v0, 0x731d9f17

    const v0, 0x7d11f397

    const v0, 0x7d11f397

    const v0, 0x71913df7

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder;->dc(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dj(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac031

    invoke-static {}, Lcom/google/firebase/analytics/np;->cx()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac134

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac630

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder;->dc(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1abcd8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa609

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9a64

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/fq;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/google/firebase/analytics/nv;->hf(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dz(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v6, Landroid/app/AlertDialog$Builder;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->bq()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8f95

    invoke-static {}, Lcom/google/firebase/analytics/ns;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abcb9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->da()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v5, v7

    const v7, 0x1aa7bb

    xor-int/2addr v3, v7

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hk(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ea(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dh(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0xa

    const/16 v2, 0x1e

    const/16 v3, 0xa

    const/16 v4, 0xa

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fh(Ljava/lang/Object;IIII)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cg(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ab8f9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac163

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->bf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v5, v7

    const v7, 0x1a9706

    xor-int/2addr v3, v7

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bc(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->hm(Ljava/lang/Object;F)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->y(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ns;->hd(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/analytics/fs;

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->n(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->y(Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/google/firebase/analytics/fs;-><init>(Lcom/google/firebase/analytics/fq;Ljava/util/Timer;Landroid/widget/TextView;Landroid/animation/ObjectAnimator;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->n(Ljava/lang/Object;)Ljava/util/Timer;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xc80

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gc(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->c(Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->ao(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ib()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1abd25

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9384

    invoke-static {}, Lcom/google/firebase/analytics/ns;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9e64

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fq;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/nv;->ix(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab277

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad7f6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ie()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac4a9

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->r(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/fy;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/fy;-><init>(Lcom/google/firebase/analytics/fq;)V

    invoke-static {v6, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ck()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9b5a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c91

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac861

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->u(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac960

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaea8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->av()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9bc7

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, -0x23846c6f

    :goto_4
    const v2, 0x15ec9

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a97f0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->al()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a87d8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab412

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ft()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aa722

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac08e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa0b5

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    const v0, -0x2375e396

    :goto_8
    xor-int/lit16 v0, v0, 0x2b9d

    :goto_9
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_3
    if-eqz v1, :cond_2

    const v0, -0x476ec97c

    const v0, -0x476ec97c

    const v0, 0x4189683b

    goto :goto_9

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab932

    invoke-static {}, Lcom/google/firebase/analytics/nu;->cc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaf51

    invoke-static {}, Lcom/google/firebase/analytics/nr;->es()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aad4a

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fq;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a92b1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a97ff

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adc06

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->h(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->au(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->ci(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_a
    const v0, -0x2377b987

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    const v0, -0x1a9758d7

    goto :goto_b

    :sswitch_6
    :try_start_3
    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab145

    invoke-static {}, Lcom/google/firebase/analytics/nu;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aab97

    invoke-static {}, Lcom/google/firebase/analytics/nr;->fn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abeeb

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/fq;->q(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fe(Ljava/lang/Object;Z)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->ar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab1ff

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad956

    invoke-static {}, Lcom/google/firebase/analytics/nv;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a991f

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a9bc2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bk()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v5, v7

    const v7, 0x1a859b

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ap()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a83a7

    xor-int/2addr v4, v8

    invoke-static {v3, v5, v7, v4}, Lcom/google/firebase/analytics/fq;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/ns;->fc(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/nu;->ey(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->bn(Ljava/lang/Object;F)V

    invoke-static {v6}, Lcom/google/firebase/analytics/nv;->fj(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nt;->eo(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/np;->ez(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gw(Ljava/lang/Object;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cx(Ljava/lang/Object;Z)V

    invoke-static {v2}, Lcom/google/firebase/analytics/nx;->bv(Ljava/lang/Object;)V

    const v0, 0x102000b

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cn(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x1

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cg(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hi(Ljava/lang/Object;Z)V

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hv()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1abc2d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->cc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad2fa

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hw()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abb29

    xor-int/2addr v3, v6

    invoke-static {v1, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->by(Ljava/lang/Object;I)V

    const/16 v1, 0x1

    const/16 v1, 0xf

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->gz(Ljava/lang/Object;I)Z

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dt(Ljava/lang/Object;Z)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ad32c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->dx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8459

    invoke-static {}, Lcom/google/firebase/analytics/nu;->av()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ad839

    xor-int/2addr v5, v8

    invoke-static {v4, v6, v7, v5}, Lcom/google/firebase/analytics/fq;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->ax(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hk(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->em()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a844f

    invoke-static {}, Lcom/google/firebase/analytics/nu;->bp()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac820

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ht()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9b2a

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fq;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bc(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bg(Ljava/lang/Object;I)Landroid/widget/Button;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aabe0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ew()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac5d7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ec()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ad367

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fq;->o(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->dh(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->go(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hz(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->go(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->x(Ljava/lang/Object;F)V

    new-instance v1, Lcom/google/firebase/analytics/fz;

    invoke-direct {v1, p0, v2}, Lcom/google/firebase/analytics/fz;-><init>(Lcom/google/firebase/analytics/fq;Landroid/app/AlertDialog;)V

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder;->dm(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bg(Ljava/lang/Object;I)Landroid/widget/Button;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a8aca

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->hg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8439

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bs()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ada41

    xor-int/2addr v4, v7

    invoke-static {v3, v5, v6, v4}, Lcom/google/firebase/analytics/fq;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->dh(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->go(Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/google/firebase/analytics/nv;->hz(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->go(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nu;->x(Ljava/lang/Object;F)V

    const/4 v0, -0x3

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bg(Ljava/lang/Object;I)Landroid/widget/Button;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->fz()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a8df3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a93eb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->fd()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a94f0

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a95c2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cp()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa9b2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->en()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8884

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v0, -0x237747f7

    :goto_d
    const v3, 0xb5db

    xor-int/2addr v0, v3

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_8
    if-eqz v2, :cond_3

    const v0, -0xc2de16f

    const v0, -0xc2de16f

    const v0, 0x129de31f

    goto :goto_e

    :sswitch_9
    invoke-static {}, Lcom/google/firebase/analytics/fq;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac04f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->af()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa67c

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aae47

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/fq;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->hk(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ga(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->dh(Ljava/lang/Object;I)V

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8b92

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa891

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9d4f

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nr;->fs(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->go(Ljava/lang/Object;Z)V

    invoke-static {v1}, Lcom/google/firebase/analytics/nv;->hz(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->go(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/nu;->x(Ljava/lang/Object;F)V

    new-instance v0, Lcom/google/firebase/analytics/ga;

    invoke-direct {v0, p0}, Lcom/google/firebase/analytics/ga;-><init>(Lcom/google/firebase/analytics/fq;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->dm(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_f
    :sswitch_b
    const v0, -0x23778283

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_c
    const v0, 0x601f45b9

    goto :goto_10

    :catch_1
    move-exception v0

    invoke-static {p0}, Lcom/google/firebase/analytics/fq;->w(Ljava/lang/Object;)Lcom/google/firebase/analytics/FirebaseChecker;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/fq;->b(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/fq;->l()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ex()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a8597

    invoke-static {}, Lcom/google/firebase/analytics/nw;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a909e

    invoke-static {}, Lcom/google/firebase/analytics/nr;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/fq;->e(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acace

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/fq;->g(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->au(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nx;->ci(Ljava/lang/Object;)V

    :goto_11
    const v0, -0x2377ee76

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_d
    const v0, -0x2c120348

    goto :goto_12

    :sswitch_e
    if-eqz v1, :cond_1

    const v0, -0x7e52548c

    const v0, -0x7e52548c

    const v0, 0x4d7ab1a8    # 2.6287168E8f

    goto/16 :goto_5

    :cond_0
    const v0, 0x730f89a3

    goto/16 :goto_1

    :cond_1
    const v0, -0x5ab1aea0

    goto/16 :goto_4

    :cond_2
    const v0, 0x699d1ea5

    const v0, 0x5da9e916

    const v0, 0x5da9e916

    const v0, 0x691a9de5

    goto/16 :goto_8

    :cond_3
    const v0, 0x664288f3

    const v0, 0x32f48686

    const v0, 0x32f48686

    const v0, 0x648f6283

    goto/16 :goto_d

    :sswitch_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x238394f5 -> :sswitch_0
        0x71913df7 -> :sswitch_1
        0x730fe1b0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ab0f057 -> :sswitch_2
        -0x238532a8 -> :sswitch_e
        0x4d7ab1a8 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x2375c809 -> :sswitch_3
        0x4189683b -> :sswitch_6
        0x691ab678 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2377b987 -> :sswitch_5
        -0x1a9758d7 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x2377f22e -> :sswitch_8
        0x129de31f -> :sswitch_9
        0x648fd758 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x23778283 -> :sswitch_c
        0x601f45b9 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x2c120348 -> :sswitch_b
        -0x2377ee76 -> :sswitch_d
    .end sparse-switch
.end method

.method public ac(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :goto_0
    const v0, -0x2377922d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3d9165b9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3d9165b9 -> :sswitch_0
        -0x2377922d -> :sswitch_1
    .end sparse-switch
.end method
