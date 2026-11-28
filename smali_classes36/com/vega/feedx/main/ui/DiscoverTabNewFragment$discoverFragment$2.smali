.class public final Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$discoverFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$discoverFragment$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const-class v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/config/NativeFeedConfig;->b()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->M:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$discoverFragment$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    invoke-direct {v4}, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;-><init>()V

    iput-object v0, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :goto_0
    iget-object v5, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$discoverFragment$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->m()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->a0:Ljava/lang/String;

    :goto_1
    iput-object v0, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->P:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "immersive_style"

    iget-object v0, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->P:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    if-eqz v0, :cond_4

    const-string v1, "1"

    :goto_2
    const-string v0, "has_immerse_transfered"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->N:Lcom/vega/feedx/base/ui/BaseContentFragment;

    instance-of v0, v0, Lcom/vega/feedx/main/ui/preview/ISingleRowFeedPreview;

    if-eqz v0, :cond_9

    iget-boolean v0, v5, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->W:Z

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_4
    const-string v1, "0"

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->b0:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;->V:Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment$discoverFragment$2;->e:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;

    invoke-direct {v4}, Lcom/vega/feedx/main/ui/LynxTemplateMainTabFragment;-><init>()V

    iput-object v0, v4, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "immerseCurrentFeedItem"

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    return-object v4
.end method
