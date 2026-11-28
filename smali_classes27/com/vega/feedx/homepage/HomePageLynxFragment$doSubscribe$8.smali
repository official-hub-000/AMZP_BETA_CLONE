.class public final Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/HomePageLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$doSubscribe$8_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/Author;->isScreen()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U4(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "slide_menu"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8$1;-><init>(Lcom/vega/feedx/homepage/HomePageLynxFragment;)V

    invoke-interface {p1, v2, v1}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageLynxFragment;->S:Lcom/vega/feedx/homepage/MenuFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/homepage/HomePageLynxFragment;->I:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->INVOKEVIRTUAL_com_vega_feedx_homepage_HomePageLynxFragment$doSubscribe$8_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->G4(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/homepage/HomePageLynxFragment;->I:Z

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0, p2}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->W4(Lcom/vega/feedx/main/bean/Author;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/config/Constants;->c:Ljava/lang/String;

    const-string v0, "ARG_KEY_DEFAULT_TAB"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/config/Constants;->c:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->T4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageLynxFragment$doSubscribe$8;->e:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/HomePageLynxFragment;->U4(Ljava/util/List;)V

    goto :goto_2
.end method
