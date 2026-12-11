.class public abstract Lcom/picsart/studio/activity/SocialBaseActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# instance fields
.field protected actionNotifier:Lmyobfuscated/nS/b;

.field private animationHandler:Lcom/picsart/studio/zoom/a;

.field protected contentView:Landroid/view/View;

.field private emailVerifPopupCreator:Lmyobfuscated/i60/a;

.field private observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private savedInstanceState:Landroid/os/Bundle;

.field protected userStateManager:Lmyobfuscated/zb0/c;

.field public verticalPagerIds:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    return-void
.end method

.method public static P(Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/VT/w;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->emailVerifPopupCreator:Lmyobfuscated/i60/a;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lmyobfuscated/VT/w;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/w;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Lmyobfuscated/U50/a;

    invoke-virtual {v0, p0, v1, p1, v2}, Lmyobfuscated/U50/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public closeAllOpenedImageBrowsers()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleZoomAnimationProperties()Z

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleInnerImageBrowserZoomedState()Z

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/zoom/a;->h(Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public createZoomAnimation()Lcom/picsart/studio/zoom/a;
    .locals 2

    new-instance v0, Lcom/picsart/studio/zoom/a;

    invoke-direct {v0, p0}, Lcom/picsart/studio/zoom/a;-><init>(Lcom/picsart/studio/activity/SocialBaseActivity;)V

    iput-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    new-instance v1, Lmyobfuscated/wV/e;

    invoke-direct {v1, v0}, Lmyobfuscated/wV/e;-><init>(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    return-object v0
.end method

.method public getActionNotifier()Lmyobfuscated/nS/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->actionNotifier:Lmyobfuscated/nS/b;

    return-object v0
.end method

.method public getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    return-object v0
.end method

.method public getReferrer()Landroid/net/Uri;
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getZoomAnimation()Lcom/picsart/studio/zoom/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    return-object v0
.end method

.method public handleBackNavigation()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleZoomAnimationProperties()Z

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleInnerImageBrowserZoomedState()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/zoom/a;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public handleInnerImageBrowserZoomedState()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->h:Lmyobfuscated/X20/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->h:Lmyobfuscated/X20/b;

    invoke-virtual {v0}, Lmyobfuscated/X20/b;->run()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public handleZoomAnimationProperties()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    iget-boolean v0, v0, Lcom/picsart/studio/zoom/a;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setZoomAnimation(Lcom/picsart/studio/zoom/a;)V

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wV/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/wV/e;->a:Lcom/picsart/studio/zoom/a;

    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lmyobfuscated/j60/b;->setAllowedInterceptFromOutside(Z)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setZoomAnimation(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v2, v0}, Lmyobfuscated/j60/b;->setZoomManager(Lcom/picsart/studio/zoom/a;)V

    :cond_2
    :goto_0
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public hideImageViewerFragment()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isPhotoFragmentOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    iput-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->savedInstanceState:Landroid/os/Bundle;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->observers:Ljava/util/List;

    const-class p1, Lmyobfuscated/nS/b;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->actionNotifier:Lmyobfuscated/nS/b;

    const-class p1, Lmyobfuscated/i60/a;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/i60/a;

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->emailVerifPopupCreator:Lmyobfuscated/i60/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->contentView:Landroid/view/View;

    sget-object p1, Lmyobfuscated/wV/b;->m:Lmyobfuscated/wV/b;

    new-instance v0, Lmyobfuscated/aw/h;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->observers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    iput-object v1, v2, Lmyobfuscated/k60/d;->k:Lmyobfuscated/k60/c;

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2}, Lmyobfuscated/Gd/a;->h()V

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmyobfuscated/k60/b;->c:Lmyobfuscated/k60/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/k60/b;->g()V

    :cond_1
    iput-object v1, v0, Lcom/picsart/studio/zoom/a;->n:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/k9/d;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "gallery_state_open"

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "gallery_open_vertical_ids"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wV/e;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/wV/e;

    iget-object v2, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    invoke-direct {v1, v2}, Lmyobfuscated/wV/e;-><init>(Lcom/picsart/studio/zoom/a;)V

    :cond_2
    iget-object v1, v1, Lmyobfuscated/wV/e;->a:Lcom/picsart/studio/zoom/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p1}, Lcom/picsart/studio/zoom/a;->l(ILandroid/os/Bundle;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public removeImageViewerFragment()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "gallery_item_show_fragment_tag"

    invoke-virtual {v1, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method public restoreZoomAnimationInstance(Lcom/picsart/studio/zoom/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    return-void
.end method

.method public setContentView(I)V
    .locals 8

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    iget-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->savedInstanceState:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "gallery_state_open"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->savedInstanceState:Landroid/os/Bundle;

    const-string v2, "gallery_open_vertical_ids"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->savedInstanceState:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    iget-object v4, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-static {p0, p1, v2}, Lcom/picsart/studio/zoom/a;->j(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/os/Bundle;I)Lcom/picsart/studio/zoom/a;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    iget-object v5, v3, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v3, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    new-instance v6, Lmyobfuscated/wV/e;

    invoke-direct {v6, v3}, Lmyobfuscated/wV/e;-><init>(Lcom/picsart/studio/zoom/a;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v7, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v7, v4}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5, v6, v4, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/picsart/studio/activity/SocialBaseActivity;->restoreZoomAnimationInstance(Lcom/picsart/studio/zoom/a;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->savedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method public setZoomAnimation(Lcom/picsart/studio/zoom/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->animationHandler:Lcom/picsart/studio/zoom/a;

    return-void
.end method

.method public showImageViewerFragment()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
