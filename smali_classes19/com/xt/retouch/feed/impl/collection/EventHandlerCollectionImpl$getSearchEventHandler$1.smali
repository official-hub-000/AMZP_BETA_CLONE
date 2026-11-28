.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/ISearchEventHandler;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

.field public final synthetic e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;",
            "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    iput-object p5, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    sget-object v0, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->y:Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const-string v4, ""

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "searchPageStatusChange viewType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " containerID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateSearchFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x0

    const-string v10, "account"

    const-string v8, "middle"

    const-string v7, "result"

    const-string v2, "scene_trace_id"

    const-string v1, "report_scene"

    move-object/from16 v0, p0

    if-eqz v6, :cond_7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v11

    const-string v12, "template_feed_search_result_page"

    const/4 v9, 0x0

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_0

    move-object v15, v4

    :cond_0
    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v6, v6, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v6, :cond_6

    :goto_0
    invoke-interface {v6}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/16 v17, 0x0

    const/16 v21, 0x3c6

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v21}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-interface {v6}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;->get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v7

    const-string v8, "template_feed_search_middle_page"

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v1, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_4

    move-object v13, v1

    :goto_2
    invoke-interface {v13}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/16 v16, 0xc6

    move-object v10, v9

    move-object v11, v6

    move-object v12, v4

    move/from16 v13, v17

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v16}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    :cond_3
    :goto_3
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-interface {v1, v3}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->e:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;

    invoke-interface {v0, v5}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_0

    :cond_7
    const-string v6, "end"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v21

    const-string v22, "template_feed_search_result_page"

    const/16 v16, 0x0

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_8

    move-object v9, v4

    :cond_8
    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v4

    :cond_9
    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v6, v6, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v6, :cond_d

    :goto_4
    invoke-interface {v6}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/16 v20, 0x0

    const/16 v30, 0xc6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v20

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-static/range {v21 .. v30}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->i(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->d:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;

    invoke-interface {v6}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;->get()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v6}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v14

    const-string v15, "template_feed_search_middle_page"

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    move-object v6, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->c:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :goto_5
    iget-object v1, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v1, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_b

    move-object v13, v1

    :goto_6
    invoke-interface {v13}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    const/16 v24, 0x3c6

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v24}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->l(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-object v4, v1

    goto :goto_5

    :cond_d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_4
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/lang/String;)V
    .locals 36

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->b:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v0, v13, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v13, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;

    const/16 v20, 0x0

    const v35, 0xbc03c0

    move/from16 v15, p2

    move-object/from16 v33, p14

    move/from16 v16, p4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v35}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/util/HashMap;I)V

    invoke-virtual {v1, v0, v13}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;)V

    :cond_0
    return-void
.end method
