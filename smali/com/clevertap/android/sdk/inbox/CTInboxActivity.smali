.class public Lcom/clevertap/android/sdk/inbox/CTInboxActivity;
.super Landroidx/fragment/app/FragmentActivity;

# interfaces
.implements Lmyobfuscated/K9/o;
.implements Lmyobfuscated/n9/u;


# static fields
.field public static j:I


# instance fields
.field public b:Lmyobfuscated/K9/s;

.field public c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

.field public d:Lcom/google/android/material/tabs/TabLayout;

.field public e:Landroidx/viewpager/widget/ViewPager;

.field public f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lmyobfuscated/n9/m;

.field public i:Lmyobfuscated/C2/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i:Lmyobfuscated/C2/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/C2/o;->o(Landroidx/fragment/app/FragmentActivity;Z)V

    :cond_0
    return-void
.end method

.method public final N()Lmyobfuscated/K9/h;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K9/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "InboxActivityListener is null for notification inbox "

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v0, "styleConfig"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    const-string v0, "configBundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {p1, v0}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h:Lmyobfuscated/n9/m;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->g:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/C2/o;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h:Lmyobfuscated/n9/m;

    iget-object v1, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    invoke-virtual {v1}, Lmyobfuscated/Il/e;->i()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/C2/o;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i:Lmyobfuscated/C2/o;

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    sput p1, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const p1, 0x7f0d0334

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h:Lmyobfuscated/n9/m;

    iget-object p1, p1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->b:Lmyobfuscated/n9/p;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const p1, 0x7f0a131d

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f08027e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f14027e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/B3/j;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a09d3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0a1236

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0a1510

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    const p1, 0x7f0a0c80

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "config"

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "styleConfig"

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->H()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h:Lmyobfuscated/n9/m;

    if-eqz v1, :cond_4

    iget-object v5, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v5, v5, Lmyobfuscated/n9/q;->h:Lmyobfuscated/X4/i;

    invoke-virtual {v5}, Lmyobfuscated/X4/i;->b()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_1
    iget-object v6, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v6, v6, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v6}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v1, v1, Lmyobfuscated/n9/q;->j:Lmyobfuscated/S50/c;

    invoke-virtual {v1}, Lmyobfuscated/S50/c;->b()Lmyobfuscated/Ag0/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Ag0/c;->d()I

    move-result v1

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/n9/m;->f()Lmyobfuscated/JA/a;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/n9/m;->d()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Notification Inbox not initialized"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, -0x1

    :goto_1
    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_4
    const v1, 0x7f0a0b26

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    move v3, v2

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    new-instance p1, Lmyobfuscated/K9/p;

    invoke-direct {p1}, Lmyobfuscated/K9/p;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->f:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v5, ":CT_INBOX_LIST_VIEW_FRAGMENT"

    invoke-static {v4, v5, v3}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v3, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_7
    return-void

    :cond_8
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->E()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Lmyobfuscated/K9/s;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v1, v4, v5}, Lmyobfuscated/K9/s;-><init>(Landroidx/fragment/app/k;I)V

    iput-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b:Lmyobfuscated/K9/s;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->F()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lcom/google/android/material/tabs/TabLayout;->o(II)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "position"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lmyobfuscated/K9/p;

    invoke-direct {v2}, Lmyobfuscated/K9/p;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b:Lmyobfuscated/K9/s;

    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/K9/s;->o(Lmyobfuscated/K9/p;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    const-string v4, "position"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "filter"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/K9/p;

    invoke-direct {v4}, Lmyobfuscated/K9/p;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b:Lmyobfuscated/K9/s;

    invoke-virtual {v2, v4, v1, v3}, Lmyobfuscated/K9/s;->o(Lmyobfuscated/K9/p;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b:Lmyobfuscated/K9/s;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->b:Lmyobfuscated/K9/s;

    invoke-virtual {p1}, Lmyobfuscated/g4/a;->h()V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lmyobfuscated/Hh/i;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v0, v1}, Lmyobfuscated/Hh/i;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void

    :cond_a
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    const-string v0, "Cannot find a valid notification inbox bundle to show!"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->h:Lmyobfuscated/n9/m;

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->b:Lmyobfuscated/n9/p;

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->c:Lcom/clevertap/android/sdk/CTInboxStyleConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CTInboxStyleConfig;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lmyobfuscated/K9/p;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Removing fragment - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i:Lmyobfuscated/C2/o;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0, p1, p3}, Lmyobfuscated/C2/o;->m(Landroidx/fragment/app/FragmentActivity;I[I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i:Lmyobfuscated/C2/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/C2/o;->l(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxActivity;->i:Lmyobfuscated/C2/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmyobfuscated/C2/o;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method
