.class public final Lcom/xt/retouch/feed/impl/TemplateSearchFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/TemplateSearchFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/xt/retouch/feed/impl/TemplateSearchFragment$Companion;


# instance fields
.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/xt/retouch/report/api/IAppEventReport;

.field public H:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->I:Lcom/xt/retouch/feed/impl/TemplateSearchFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    const-string v0, "middle"

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/TemplateSearchFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final Z3()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Lcom/xt/retouch/feed/api/bridge/SearchBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->H:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v3, :cond_2

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    new-instance v1, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;

    invoke-direct {v1, p0, p0}, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;-><init>(Lcom/xt/retouch/feed/impl/TemplateSearchFragment;Lcom/xt/retouch/feed/impl/TemplateSearchFragment;)V

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$2;-><init>(Lcom/xt/retouch/feed/impl/TemplateSearchFragment;)V

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->k(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;

    move-result-object v8

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v10

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "page"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, "template_feed_page"

    :cond_0
    iget-object v12, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->i:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/feed/api/bridge/SearchBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/ISearchEventHandler;ILcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onPause()V
    .locals 15

    invoke-super {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onPause()V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause viewType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateSearchFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    const-string v0, "middle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const-string v4, "appEventReport"

    const-string v2, "scene_trace_id"

    const-string v3, "report_scene"

    const-string v10, ""

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->G:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v5, :cond_3

    :goto_0
    const-string v6, "template_feed_search_middle_page"

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v11, 0x0

    const/16 v14, 0xc6

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    move-object v10, v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->G:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v5, :cond_7

    :goto_3
    const-string v6, "template_feed_search_result_page"

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v10

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v11, 0x0

    const/16 v14, 0xc6

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v5 .. v14}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_6
    move-object v10, v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->onResume()V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume viewType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateSearchFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    const-string v0, "middle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, "appEventReport"

    const-string v3, "scene_trace_id"

    const-string v4, "report_scene"

    const-string v11, ""

    if-eqz v0, :cond_4

    iget-object v6, v2, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->G:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v6, :cond_3

    :goto_0
    const-string v7, "template_feed_search_middle_page"

    iget-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v12, 0x0

    const/16 v16, 0x3c6

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_4
    iget-object v1, v2, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    const-string v0, "result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->G:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v6, :cond_7

    :goto_3
    const-string v7, "template_feed_search_result_page"

    iget-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v11

    :cond_5
    iget-object v0, v2, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {v2}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/4 v12, 0x0

    const/16 v16, 0x3c6

    move-object v9, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v6 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    move-object v11, v0

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3
.end method
