.class public abstract Lmyobfuscated/B3/r;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final d0:Lmyobfuscated/B3/p;

.field public e0:Lmyobfuscated/B3/v;

.field public f0:Landroidx/recyclerview/widget/RecyclerView;

.field public g0:Z

.field public h0:Z

.field public i0:I

.field public final j0:Lmyobfuscated/A2/d;

.field public final k0:Lmyobfuscated/B3/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/B3/p;

    invoke-direct {v0, p0}, Lmyobfuscated/B3/p;-><init>(Lmyobfuscated/B3/r;)V

    iput-object v0, p0, Lmyobfuscated/B3/r;->d0:Lmyobfuscated/B3/p;

    const v0, 0x7f0d04de

    iput v0, p0, Lmyobfuscated/B3/r;->i0:I

    new-instance v0, Lmyobfuscated/A2/d;

    invoke-direct {v0, p0}, Lmyobfuscated/A2/d;-><init>(Lmyobfuscated/B3/r;)V

    iput-object v0, p0, Lmyobfuscated/B3/r;->j0:Lmyobfuscated/A2/d;

    new-instance v0, Lmyobfuscated/B3/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/B3/r;->k0:Lmyobfuscated/B3/o;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v0, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/B3/t;

    invoke-direct {v2}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v3, Lmyobfuscated/B3/o;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lmyobfuscated/B3/t;->n:Lmyobfuscated/B3/o;

    iput-object v0, v2, Lmyobfuscated/B3/t;->i:Landroidx/preference/PreferenceGroup;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iput-object v3, v2, Lmyobfuscated/B3/t;->m:Landroid/os/Handler;

    iput-object v2, v0, Landroidx/preference/Preference;->H:Lmyobfuscated/B3/t;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lmyobfuscated/B3/t;->j:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lmyobfuscated/B3/t;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lmyobfuscated/B3/t;->l:Ljava/util/ArrayList;

    iget-boolean v3, v0, Landroidx/preference/PreferenceScreen;->W:Z

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    invoke-virtual {v2}, Lmyobfuscated/B3/t;->B()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->j()V

    :cond_0
    return-void
.end method

.method public final O1(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public abstract P1(Ljava/lang/String;)V
.end method

.method public final Q1(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v1, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->n()V

    :cond_0
    iput-object p1, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/B3/r;->g0:Z

    iget-boolean v0, p0, Lmyobfuscated/B3/r;->h0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/B3/r;->j0:Lmyobfuscated/A2/d;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final R1(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lmyobfuscated/B3/v;->f(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Preference object with key "

    const-string v1, " is not a PreferenceScreen"

    invoke-static {v0, p2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, p1}, Lmyobfuscated/B3/r;->Q1(Landroidx/preference/PreferenceScreen;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This should be called after super.onCreate."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f0404b2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    if-nez p1, :cond_0

    const p1, 0x7f15027d

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance p1, Lmyobfuscated/B3/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lmyobfuscated/B3/v;->b:J

    iput-object v0, p1, Lmyobfuscated/B3/v;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/B3/v;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/B3/v;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/B3/v;->c:Landroid/content/SharedPreferences;

    iput-object p1, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iput-object p0, p1, Lmyobfuscated/B3/v;->j:Lmyobfuscated/B3/r;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/B3/r;->P1(Ljava/lang/String;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x0

    sget-object v1, Lmyobfuscated/B3/z;->h:[I

    const v2, 0x7f0404ac

    const/4 v3, 0x0

    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    iget v0, p0, Lmyobfuscated/B3/r;->i0:I

    invoke-virtual {p3, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmyobfuscated/B3/r;->i0:I

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, -0x1

    invoke-virtual {p3, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/4 v5, 0x3

    invoke-virtual {p3, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget p3, p0, Lmyobfuscated/B3/r;->i0:I

    invoke-virtual {p1, p3, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x102003f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v6, p3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_4

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "android.hardware.type.automotive"

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7f0a0e92

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const v6, 0x7f0d04e2

    invoke-virtual {p1, v6, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance p1, Lmyobfuscated/B3/x;

    invoke-direct {p1, v6}, Lmyobfuscated/B3/x;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/v;)V

    :goto_0
    iput-object v6, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lmyobfuscated/B3/r;->d0:Lmyobfuscated/B3/p;

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p1, Lmyobfuscated/B3/p;->b:I

    goto :goto_1

    :cond_1
    iput v3, p1, Lmyobfuscated/B3/p;->b:I

    :goto_1
    iput-object v1, p1, Lmyobfuscated/B3/p;->a:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lmyobfuscated/B3/p;->d:Lmyobfuscated/B3/r;

    iget-object v1, v0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-eq v2, v4, :cond_2

    iput v2, p1, Lmyobfuscated/B3/p;->b:I

    iget-object v0, v0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_2
    iput-boolean v5, p1, Lmyobfuscated/B3/p;->c:Z

    iget-object p1, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/B3/r;->j0:Lmyobfuscated/A2/d;

    iget-object p3, p0, Lmyobfuscated/B3/r;->k0:Lmyobfuscated/B3/o;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/B3/r;->k0:Lmyobfuscated/B3/o;

    iget-object v1, p0, Lmyobfuscated/B3/r;->j0:Lmyobfuscated/A2/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v1, p0, Lmyobfuscated/B3/r;->g0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object v1, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v1, v1, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->n()V

    :cond_0
    iput-object v2, p0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object v0, v0, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->c(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final r1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iput-object p0, v0, Lmyobfuscated/B3/v;->h:Lmyobfuscated/B3/r;

    iput-object p0, v0, Lmyobfuscated/B3/v;->i:Lmyobfuscated/B3/r;

    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/B3/v;->h:Lmyobfuscated/B3/r;

    iput-object v1, v0, Lmyobfuscated/B3/v;->i:Lmyobfuscated/B3/r;

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/B3/r;->e0:Lmyobfuscated/B3/v;

    iget-object p2, p2, Lmyobfuscated/B3/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->b(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean p1, p0, Lmyobfuscated/B3/r;->g0:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/B3/r;->N1()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/B3/r;->h0:Z

    return-void
.end method
