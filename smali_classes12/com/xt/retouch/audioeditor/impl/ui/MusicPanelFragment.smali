.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$Companion;,
        Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

.field public final b:Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;

.field public final c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;

.field public final d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

.field public e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public f:Lcom/xt/retouch/config/api/IConfigManager;

.field public g:Lcom/xt/retouch/account/api/IAccount;

.field public h:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public i:Lcom/xt/retouch/lynx/api/LynxRouter;

.field public j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

.field public k:I

.field public l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

.field public m:Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

.field public n:Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;

.field public o:Landroidx/fragment/app/Fragment;

.field public p:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final q:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

.field public final r:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;

.field public final s:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$onEventCallBack$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->a:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    iput-object p2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->b:Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;

    iput-object p3, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->k:I

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->q:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->r:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$onEventCallBack$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$onEventCallBack$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->s:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$onEventCallBack$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;-><init>(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$fetchMyFavoriteMusic$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$fetchMyFavoriteMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 10

    const-string v5, "true"

    const-string v8, "goLoginFragment SchemaUrl="

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->A:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->k:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f27

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f26

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->f:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLynxSchemaConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_2
    const-class v0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->h()Lcom/xt/retouch/lynx/api/settings/UserBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/UserBean;->g()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "MusicPanelFragment"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "category"

    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "login_tips"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "mobile"

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->i()Lcom/xt/retouch/account/api/IAccount$PhoneInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/account/api/IAccount$PhoneInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->i()Lcom/xt/retouch/account/api/IAccount$PhoneInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/account/api/IAccount$PhoneInfo;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "phoneInfo"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "needBindVip"

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->h:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v7, "subscribeApi"

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :goto_4
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->o()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "default"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_type"

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->h:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_6

    :goto_5
    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->i:Lcom/xt/retouch/lynx/api/LynxRouter;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_5

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_7
    const-string v0, "lynxRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "root_view_in_edit_fragment"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "hide_status_bar"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/xt/retouch/lynx/api/LynxRouter;->a(Ljava/lang/String;Ljava/util/List;)Lcom/xt/retouch/lynx/impl/common/container/LynxCommonFragment;

    move-result-object v2

    iput-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->o:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f0921eb

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-void
.end method

.method public final c4(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d4(ILcom/xt/retouch/music/api/audio/IMusic;)V

    :cond_1
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const-string v0, "my_favorite"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->a4(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const-string v0, "aweme_favorite"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->a4(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->o:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->A:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->g:Ljava/util/List;

    if-eqz v0, :cond_9

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$fetchRecommendMusicChecked$1;

    invoke-direct {v4, p0, v3}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$fetchRecommendMusicChecked$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_9
    const-string v0, "recommendMusicList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1
.end method

.method public final d4(ILcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 8

    const/4 v3, 0x0

    const-string v2, "binding"

    const-string v1, ""

    move-object v4, p0

    move v5, p1

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v3, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;

    move-object v6, p2

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$scrollToTargetMusic$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;ILcom/xt/retouch/music/api/audio/IMusic;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v3, v2}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v3, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v3, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_3
.end method

.method public final exit()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->b:Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->e:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;->a()V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final getAccount()Lcom/xt/retouch/account/api/IAccount;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->g:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "account"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->a:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->b:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c1565

    const/4 v5, 0x0

    invoke-static {v2, v0, v5, v1, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->I(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->r:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->m(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    const-string v7, "binding"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->w:Landroid/widget/ImageView;

    new-instance v0, LX/1f5;

    invoke-direct {v0, p0}, LX/1f5;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initView$2;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, Landroidx/activity/OnBackPressedDispatcherKt;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1f6;

    invoke-direct {v0, p0}, LX/1f6;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1eI;

    invoke-direct {v0, p0}, LX/1eI;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ew;

    invoke-direct {v0, p0}, LX/1ew;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$2;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$4;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$5;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->s:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$onEventCallBack$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    iget-object v2, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->u:LX/1f2;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->v:LX/1f3;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->w:LX/1f4;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->x:LX/1f1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v3, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v6, 0x1

    invoke-direct {v0, v6, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->m:Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->q:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->m:Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

    if-nez v0, :cond_5

    const-string v0, "myFavoriteMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v3, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v6, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->n:Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->q:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->n:Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;

    if-nez v0, :cond_7

    const-string v0, "tikTokMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v3, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v6, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v2, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->q:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->l:Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    if-nez v0, :cond_9

    const-string v0, "recommendMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->k6()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->j:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v5, v0

    goto :goto_0

    :cond_b
    throw v5
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->r:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->e(Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->d:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
