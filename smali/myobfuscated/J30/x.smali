.class public Lmyobfuscated/J30/x;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/qu/g;


# static fields
.field public static C0:Ljava/util/ArrayList;

.field public static D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;


# instance fields
.field public A0:Lmyobfuscated/aN/d;

.field public final B0:Lmyobfuscated/J30/t;

.field public d0:Lmyobfuscated/NW/i;

.field public e0:Lmyobfuscated/K30/d;

.field public f0:Lmyobfuscated/dl0/u0;

.field public g0:Landroidx/recyclerview/widget/RecyclerView;

.field public h0:Landroid/view/View;

.field public i0:Landroid/view/View;

.field public j0:Lmyobfuscated/c50/c;

.field public k0:Lmyobfuscated/c50/c;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:I

.field public p0:Z

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Ljava/lang/String;

.field public t0:Ljava/lang/String;

.field public u0:Ljava/util/List;

.field public v0:Z

.field public w0:Ljava/util/HashMap;

.field public x0:Ljava/lang/String;

.field public y0:Z

.field public z0:Lcom/picsart/studio/permission/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/J30/x;->o0:I

    iput-boolean v0, p0, Lmyobfuscated/J30/x;->v0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/x;->y0:Z

    new-instance v0, Lmyobfuscated/J30/t;

    invoke-direct {v0, p0}, Lmyobfuscated/J30/t;-><init>(Lmyobfuscated/J30/x;)V

    iput-object v0, p0, Lmyobfuscated/J30/x;->B0:Lmyobfuscated/J30/t;

    return-void
.end method

.method public static N1(Lmyobfuscated/J30/x;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J30/x;->w0:Ljava/util/HashMap;

    iget-object v1, p0, Lmyobfuscated/J30/x;->u0:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, Lcom/facebook/datasource/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v1}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->P1()V

    const v1, 0x7f0a04aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/J30/x;->j0:Lmyobfuscated/c50/c;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/J30/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/J30/n;-><init>(Lmyobfuscated/J30/x;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final P1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/picsart/studio/picsart/profile/activity/ContactsActivity;

    if-eqz v1, :cond_0

    const v1, 0x7f0a131d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lmyobfuscated/eh/b;

    invoke-virtual {v1}, Lmyobfuscated/eh/b;->a()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/x;->p0:Z

    :cond_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->T1()V

    iget v0, p0, Lmyobfuscated/J30/x;->o0:I

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/K30/d;->D(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/K30/d;->z(Ljava/util/List;)V

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/J30/x;->l0:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {v2}, Lmyobfuscated/K30/d;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    :cond_5
    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object p1, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->h0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {p1}, Lmyobfuscated/K30/d;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->O1()V

    iget-object p1, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lmyobfuscated/J30/x;->o0:I

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lmyobfuscated/J30/x;->p0:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->R1()V

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/J30/x;->n0:Z

    return-void
.end method

.method public final R1()V
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/J30/x;->m0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmyobfuscated/J30/x;->n0:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {v0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/J30/x;->o0:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/J30/x;->l0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->W1()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J30/x;->h0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/x;->n0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AV/c;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/J30/q;

    invoke-direct {v4, p0, v1}, Lmyobfuscated/J30/q;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-static {v0, v2, v3, v4}, Lcom/picsart/studio/picsart/profile/fragment/b;->b(Lmyobfuscated/a2/a0;Landroid/app/Application;Lmyobfuscated/AV/c;Lmyobfuscated/J30/q;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final S1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v4, p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/J30/x;->W1()V

    const-string p2, "@"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/J30/x;->B0:Lmyobfuscated/J30/t;

    if-eqz p2, :cond_2

    move-object p2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J30/x;->s0:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v3, p1

    move v5, p3

    invoke-static/range {v0 .. v7}, Lmyobfuscated/K30/f;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_2
    move-object v3, p1

    move v5, p3

    move-object p2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J30/x;->s0:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->INVITE_CONTACTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v7}, Lmyobfuscated/K30/f;->y(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final T1()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/x;->j0:Lmyobfuscated/c50/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/x;->k0:Lmyobfuscated/c50/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final U1()V
    .locals 3

    sget-object v0, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object v1, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/J30/x;->P1()V

    const v1, 0x7f0a04aa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmyobfuscated/J30/x;->k0:Lmyobfuscated/c50/c;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/J30/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lmyobfuscated/J30/n;-><init>(Lmyobfuscated/J30/x;Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/J30/x;->O1()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V1(Lcom/picsart/studio/apiv3/model/Contact;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getEmails()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getEmails()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getEmails()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lmyobfuscated/J30/x;->q0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getPhoneNumbers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getPhoneNumbers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getPhoneNumbers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lmyobfuscated/J30/x;->r0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f0d0342

    invoke-direct {v1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    new-instance v0, Lmyobfuscated/NW/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f1405f0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/NW/g;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->f()V

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->e()V

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->h()V

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->j()V

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Fn/i;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f0a05c2

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a04a3

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v3, v3, 0x2

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v6

    mul-int/2addr v6, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lmyobfuscated/J30/p;

    invoke-direct {v1, p0, p1, v0}, Lmyobfuscated/J30/p;-><init>(Lmyobfuscated/J30/x;Ljava/lang/String;Lmyobfuscated/NW/h;)V

    invoke-virtual {v2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/ListView;->setFooterDividersEnabled(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final W1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    iget-object v0, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    iget-object v0, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 1

    sget-object p1, Lcom/picsart/studio/model/ItemControl;->ITEM:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    aget-object p1, p3, p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/Contact;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getEmails()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getPhoneNumbers()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p2, p3

    const/4 p3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/K30/f;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, Lmyobfuscated/J30/x;->S1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getPhoneNumbers()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getFirstNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lmyobfuscated/J30/x;->S1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object p2, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object v0, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getEmails()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, p3, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getFirstEmail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/Contact;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p3}, Lmyobfuscated/J30/x;->S1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/J30/x;->V1(Lcom/picsart/studio/apiv3/model/Contact;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    const p2, 0x7f140ed6

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f140644

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/J30/x;->q0:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1406ab

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/J30/x;->r0:Ljava/lang/String;

    const p3, 0x7f0d00f2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J30/x;->z0:Lcom/picsart/studio/permission/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v0, Lcom/picsart/studio/permission/b;->j:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/permission/b;->l:Ljava/lang/String;

    const-string v2, "close"

    invoke-static {v0, v2}, Lmyobfuscated/bd/s;->z(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object v1, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/K30/d;->A()V

    iput-object v0, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    :cond_2
    iget-object v1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/J30/x;->f0:Lmyobfuscated/dl0/u0;

    invoke-static {v0}, Lcom/picsart/studio/picsart/profile/fragment/b;->a(Lmyobfuscated/dl0/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class p2, Lmyobfuscated/aN/d;

    invoke-static {p1, p2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/x;->A0:Lmyobfuscated/aN/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string p2, "simpleView"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/x;->l0:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/x;->s0:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "session_id"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    sget-object p2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->EMAIL:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/b;

    iget-object v0, p0, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    const/16 v1, 0x15

    invoke-direct {p2, v0, v1}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;->SMS:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance p2, Lmyobfuscated/KV/b;

    iget-object v0, p0, Lmyobfuscated/J30/x;->t0:Ljava/lang/String;

    const/16 v1, 0x1d

    invoke-direct {p2, v0, v1}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_3
    :goto_0
    new-instance p1, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K30/g;->K(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "phone"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimState()I

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_5

    goto/16 :goto_2

    :cond_5
    const p2, 0x7f0a0aeb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    new-instance p2, Lmyobfuscated/If0/c;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lmyobfuscated/If0/c;-><init>(I)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/If0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const p2, 0x7f0a04ad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/x;->h0:Landroid/view/View;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const p2, 0x7f0a04ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(I)V

    iget-object v1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lmyobfuscated/J30/x;->l0:Z

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p1, Lmyobfuscated/K30/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lmyobfuscated/J30/x;->D0:Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;

    invoke-direct {p1, v1, p0, v2}, Lmyobfuscated/K30/d;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/x;Lcom/picsart/studio/picsart/profile/invite/ContactListAdapter$ContactType;)V

    iput-object p1, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    iget-boolean v1, p0, Lmyobfuscated/J30/x;->l0:Z

    if-nez v1, :cond_6

    new-instance v1, Lmyobfuscated/J30/u;

    invoke-direct {v1, p0}, Lmyobfuscated/J30/u;-><init>(Lmyobfuscated/J30/x;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/K30/d;->E(Lmyobfuscated/J30/u;)V

    :cond_6
    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmyobfuscated/J30/x;->e0:Lmyobfuscated/K30/d;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lmyobfuscated/J30/v;

    invoke-direct {v1}, Lmyobfuscated/J30/v;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p1, Lcom/picsart/studio/permission/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    invoke-direct {p1, v1, v0, v2}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/J30/x;->z0:Lcom/picsart/studio/permission/b;

    sget-object p1, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_7
    const/4 p1, 0x0

    sput-object p1, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object p1, p0, Lmyobfuscated/J30/x;->i0:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/x;->j0:Lmyobfuscated/c50/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lmyobfuscated/J30/x;->k0:Lmyobfuscated/c50/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p1, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    const v1, 0x7f0a0125

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_c

    const p2, 0x7f0a131d

    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_c

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_1
    iget-object p1, p0, Lmyobfuscated/J30/x;->z0:Lcom/picsart/studio/permission/b;

    sget-object p2, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v1, Lmyobfuscated/F30/u;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/F30/u;-><init>(Ljava/lang/Object;I)V

    const-string v0, "invite_friends"

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    :cond_d
    :goto_2
    return-void
.end method
