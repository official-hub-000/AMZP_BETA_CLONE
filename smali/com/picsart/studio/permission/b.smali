.class public final Lcom/picsart/studio/permission/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/app/Dialog;

.field public final c:Landroid/view/View;

.field public d:Lmyobfuscated/A30/c;

.field public e:Lmyobfuscated/A30/n;

.field public f:Lmyobfuscated/A30/a;

.field public g:Lmyobfuscated/vv/K;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:I

.field public final p:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/facebook/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILandroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/A30/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/permission/b;->p:Lmyobfuscated/Ck0/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iput p2, p0, Lcom/picsart/studio/permission/b;->o:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/permission/b;->a:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance p2, Landroid/app/Dialog;

    const p3, 0x7f15020f

    invoke-direct {p2, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const p3, 0x7f0d04c9

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setContentView(I)V

    const p3, 0x7f0a0165

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Lmyobfuscated/A30/e;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/A30/e;-><init>(Lcom/picsart/studio/permission/b;Landroid/app/Activity;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lmyobfuscated/A30/f;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p1}, Lmyobfuscated/A30/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iput-object p2, p0, Lcom/picsart/studio/permission/b;->b:Landroid/app/Dialog;

    const p1, 0x7f0a06a4

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/permission/b;->c:Landroid/view/View;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/picsart/studio/permission/b;->c:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/picsart/studio/permission/b;ZLandroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/permission/b;->d:Lmyobfuscated/A30/c;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/A30/c;->e()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/bd/s;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    const-string v5, "system_denial_request"

    invoke-static {v1, v5, v2, v3, v4}, Lmyobfuscated/bd/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance p1, Lmyobfuscated/A30/h;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, p3, v1}, Lmyobfuscated/A30/h;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/A30/c;->b(Lmyobfuscated/A30/h;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/permission/b;->j(Lmyobfuscated/c50/c;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/bd/s;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    const-string v4, "settings_hint"

    invoke-static {v1, v4, p3, v2, v3}, Lmyobfuscated/bd/s;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance p1, Lmyobfuscated/A30/e;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p0, p3}, Lmyobfuscated/A30/e;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/A30/c;->d(Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/permission/b;->j(Lmyobfuscated/c50/c;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/picsart/studio/permission/b;->i:Z

    if-nez p2, :cond_2

    invoke-interface {p1}, Lmyobfuscated/A30/n;->permissionDenied()V

    iput-boolean v1, p0, Lcom/picsart/studio/permission/b;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/permission/b;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    :cond_2
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z
    .locals 3

    const-string v0, "default"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const/16 v1, 0x8

    const-class v2, Lmyobfuscated/bT/a;

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/bT/a;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    check-cast p0, Lmyobfuscated/cT/a;

    const-string v1, "permission_never_ask_again"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "permission_empty_view_tag"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/bd/s;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/bd/s;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, p1, p2, p0}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/permission/a;->d(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;Lmyobfuscated/A30/m;)V

    return-void
.end method

.method public final c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/studio/permission/b;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/studio/permission/b;->i:Z

    iput-object p5, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    iput-object p2, p0, Lcom/picsart/studio/permission/b;->m:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/permission/b;->n:Ljava/lang/String;

    const-string p2, "toString(...)"

    invoke-static {p2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/facebook/b;->e0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/permission/b;->i()V

    return p3

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/permission/b;->b:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    const v3, 0x7f0a12ce

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->M(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/picsart/studio/permission/b;->c:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    iput v3, p0, Lcom/picsart/studio/permission/b;->h:I

    invoke-static {v1}, Lmyobfuscated/Vl/a;->m(Landroid/app/Activity;)V

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lmyobfuscated/A30/j;

    invoke-direct {v4, v1, p1, v2, p0}, Lmyobfuscated/A30/j;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;Landroid/view/View;Lcom/picsart/studio/permission/b;)V

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_6
    :goto_0
    const/4 v1, 0x2

    iget v3, p0, Lcom/picsart/studio/permission/b;->o:I

    if-ne v1, v3, :cond_7

    const/high16 v1, 0x43680000    # 232.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v0

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2

    :cond_9
    move v2, v0

    :goto_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1, v2, p1}, Lmyobfuscated/Eg0/g;->L(Landroid/content/Context;IILcom/picsart/studio/permission/Permission;)Lmyobfuscated/A30/c;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/permission/b;->d:Lmyobfuscated/A30/c;

    if-eqz v1, :cond_a

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {v1, p4}, Lmyobfuscated/A30/c;->c(Z)V

    :cond_a
    invoke-static {p2}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Lmyobfuscated/n9/m;->c()V

    :cond_b
    iput-boolean p3, p0, Lcom/picsart/studio/permission/b;->j:Z

    sget-object p3, Lcom/picsart/studio/permission/c;->a:Lmyobfuscated/il0/c;

    new-instance p3, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;

    invoke-direct {p3, p0, p1, p2, p5}, Lcom/picsart/studio/permission/PermissionManager$startPermissionFlow$1;-><init>(Lcom/picsart/studio/permission/b;Lcom/picsart/studio/permission/Permission;Landroid/app/Activity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lcom/picsart/studio/permission/c;->a(Landroid/app/Activity;Lmyobfuscated/Qk0/e;)V

    return v0

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    if-eqz p1, :cond_d

    iget-boolean p2, p0, Lcom/picsart/studio/permission/b;->i:Z

    if-nez p2, :cond_d

    invoke-interface {p1}, Lmyobfuscated/A30/n;->permissionDenied()V

    iput-boolean p3, p0, Lcom/picsart/studio/permission/b;->i:Z

    iput-boolean v0, p0, Lcom/picsart/studio/permission/b;->j:Z

    iput-object p5, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    :cond_d
    :goto_3
    return v0
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/permission/b;->k:Z

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/A30/g;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/A30/g;-><init>(Landroid/app/Activity;Lcom/picsart/studio/permission/b;)V

    invoke-static {p1, v0}, Lcom/picsart/studio/permission/c;->b(Landroid/app/Activity;Lmyobfuscated/A30/g;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/permission/b;->k:Z

    :cond_0
    return-void
.end method

.method public final g(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/i;)V
    .locals 7

    const-string v0, "permission"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/ads/a;

    const/4 v0, 0x5

    invoke-direct {v6, p3, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v4, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    return-void
.end method

.method public final h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z
    .locals 7

    const-string v0, "permission"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/permission/b;->c(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/A30/n;)Z

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/picsart/studio/permission/b;->i:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/A30/n;->permissionGranted()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/permission/b;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/permission/b;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/permission/b;->e:Lmyobfuscated/A30/n;

    :cond_0
    return-void
.end method

.method public final j(Lmyobfuscated/c50/c;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/permission/b;->c:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/n9/m;->r()V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/permission/b;->b:Landroid/app/Dialog;

    iget v2, p0, Lcom/picsart/studio/permission/b;->o:I

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    const v1, 0x7f0a0d6a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/picsart/studio/permission/b;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v1, 0x43680000    # 232.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const p1, 0x7f0a0425

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/facebook/internal/g0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    invoke-static {v0}, Lcom/picsart/studio/permission/b;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-static {v0}, Lcom/picsart/studio/permission/b;->f(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_9
    :goto_1
    return-void
.end method
