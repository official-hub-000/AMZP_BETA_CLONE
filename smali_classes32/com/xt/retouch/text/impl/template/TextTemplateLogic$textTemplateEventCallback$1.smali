.class public final Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/template/TextTemplateLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x10

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const-string v5, ""

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v2, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->c:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->i()Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->j:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;->getTextTemplateItemAdapter()Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;

    move-result-object v4

    iget-object v3, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iput-object v2, v4, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter;->k:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v3, "homepage_search"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v21, p1

    if-nez v3, :cond_5

    iget-object v2, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v6, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const v20, 0xf300

    move-object v13, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v6 .. v20}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v22

    :cond_4
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v26

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v23

    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->w7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    return-void

    :cond_5
    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_6

    const-string v3, "channel"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v5

    :cond_7
    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    :try_start_0
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_8

    const-string v3, "keyword"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v3, "\n"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x6

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7, v6, v4, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_6
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_a

    const-string v3, "keyword_source"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    :cond_a
    move-object/from16 v18, v5

    :cond_b
    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_c

    const-string v3, "request_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_c
    move-object/from16 v19, v5

    :cond_d
    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v6, :cond_3

    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v20, 0x300

    move-object v13, v8

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v20}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_e
    move-object v2, v4

    goto :goto_6
.end method

.method public final d(ILcom/xt/retouch/effect/api/text/ITextTemplate;ZLjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    move v4, p3

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x20

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->c(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    :cond_0
    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    move/from16 v10, p1

    if-eqz v4, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x503

    move-object v13, v9

    invoke-static/range {v4 .. v14}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    move v13, v10

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Lcom/xt/retouch/text/impl/TextViewModel;->x7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    :cond_2
    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 50

    const-string v9, ""

    move-object/from16 v49, p2

    move-object/from16 v0, v49

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p3

    move-object/from16 v0, v36

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p4

    move-object/from16 v0, v48

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v47, p5

    move-object/from16 v0, v47

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const-string v8, "TextViewModel"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v7, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v10

    :goto_0
    invoke-virtual {v11}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v2

    :goto_1
    if-eqz v10, :cond_0

    if-eqz v2, :cond_0

    iget v3, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->a:F

    div-float/2addr v3, v0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    iget v0, v10, Lcom/retouch/layermanager/transform/ImageInfoImpl;->b:F

    div-float/2addr v2, v0

    invoke-virtual {v11}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v5, v3, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/xt/retouch/text/impl/TextViewModel;->P:Z

    :cond_1
    iget-object v3, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    move/from16 v37, p1

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123996

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v3

    const-string v2, "new"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x0

    :goto_3
    const-string v3, "homepage_search"

    move-object/from16 v2, v47

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v3, :cond_4

    const-string v2, "channel"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object v13, v9

    :cond_5
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    goto/16 :goto_11

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iput-boolean v4, v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->j:Z

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/xt/retouch/text/impl/TextViewModel;->S:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Xg(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->F6()[Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->r()V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v0, v0, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    xor-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->r7(I)V

    :cond_8
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->s8(IZ)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_5
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->a(Z)V

    :goto_6
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v23

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->a1()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/text/ITextTemplate;->o1()Ljava/util/List;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;

    iget-object v6, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->b:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v15, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->a:Ljava/lang/String;

    iget-object v13, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->c:Ljava/lang/String;

    iget-object v12, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->d:Ljava/lang/String;

    iget-object v7, v7, Lcom/xt/retouch/effect/api/text/ITextTemplate$DependResource;->e:Ljava/lang/String;

    new-instance v6, Lcom/xt/retouch/painter/model/EffectInfo;

    const/16 v43, 0x0

    const/16 v45, 0x10

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v21

    move-object/from16 v41, v13

    move-object/from16 v42, v15

    move-object/from16 v44, v7

    move-object/from16 v46, v43

    invoke-direct/range {v38 .. v46}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a:Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/edit/base/helper/TextTemplateAbilityHelper;->a()Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    move-result-object v29

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v30

    new-instance v16, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const/16 v24, 0x0

    const/16 v31, 0x80

    const/16 v32, 0x0

    move-object/from16 v0, v16

    move-object/from16 v21, v36

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v16 .. v32}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->e()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v6

    invoke-interface {v6}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_d

    array-length v10, v13

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v10, :cond_d

    aget-object v6, v13, v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    sget-object v10, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "textTemplate fileList = "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iput-boolean v13, v3, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->j:Z

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_10

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4, v2, v12, v12}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->O(IZZ)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->l(ILandroid/graphics/PointF;)V

    if-lez v11, :cond_f

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v4, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v11}, Lcom/retouch/layermanager/api/layer/Layer;->P(I)V

    :cond_e
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v13}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    :cond_f
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->p()V

    :cond_10
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v3, v12, v12, v12, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->f()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v6

    invoke-interface {v6, v0, v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->C2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;

    move-result-object v6

    const-string v10, "hhe"

    if-eqz v6, :cond_21

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v28

    :cond_12
    const-string v29, "text"

    const-string v30, "loki"

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v31

    const-string v34, "text"

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v35

    new-instance v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const/16 v38, 0x60

    move-object/from16 v26, v0

    move-object/from16 v33, v32

    move-object/from16 v36, v36

    move-object/from16 v39, v32

    invoke-direct/range {v26 .. v39}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v12, v13, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "addTextTemplate layer = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v15, -0x1

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v0, -0x1

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_13
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_14

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-nez v0, :cond_15

    move v0, v13

    :cond_14
    :goto_b
    move/from16 v13, v17

    goto :goto_a

    :cond_15
    invoke-virtual {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v7, :cond_16

    :goto_c
    move v0, v13

    const/16 v18, 0x1

    goto :goto_b

    :cond_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    goto :goto_c

    :cond_17
    const/4 v13, 0x1

    goto :goto_e

    :cond_18
    const/4 v13, 0x1

    if-nez v18, :cond_19

    if-eq v0, v15, :cond_19

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->setDirty(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v7, :cond_20

    :cond_19
    :goto_d
    invoke-virtual {v6, v8, v13}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :goto_e
    invoke-virtual {v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->Q()V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v7

    new-instance v0, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$updateTextTemplate$3$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$updateTextTemplate$3$2;-><init>(Lcom/xt/retouch/text/impl/template/TextTemplateLogic;)V

    invoke-interface {v7, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    if-eqz v5, :cond_1b

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget v7, v6, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v8, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v8

    iget v7, v6, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v8, v7}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->qd(I)Landroid/graphics/RectF;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1a
    :goto_f
    if-eqz v2, :cond_1b

    if-eqz v4, :cond_1c

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->i()F

    move-result v14

    float-to-double v7, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v14, v2

    float-to-double v4, v14

    mul-double/2addr v7, v4

    double-to-float v5, v7

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget v2, v6, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v4, v5, v5, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Nb(FFI)V

    :cond_1b
    :goto_10
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3, v10}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->d(Ljava/lang/String;)V

    iget v2, v6, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_9

    :cond_1c
    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v4, v2, v12}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    goto :goto_10

    :cond_1d
    new-instance v15, Landroid/util/SizeF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-direct {v15, v8, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v15}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v15}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/16 v7, 0x258

    int-to-float v8, v7

    div-float/2addr v8, v15

    invoke-virtual {v6, v8, v8, v12}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v15

    iget v7, v6, Lcom/retouch/layermanager/layer/BaseLayer;->a:I

    invoke-interface {v15, v7, v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->We(IZ)Landroid/graphics/PointF;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v7}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->f2(F)V

    :cond_1e
    if-nez v4, :cond_1f

    int-to-float v7, v13

    div-float/2addr v7, v8

    invoke-virtual {v6, v7, v7, v12}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->E1(FFZ)V

    :cond_1f
    iget v7, v5, Lcom/xt/retouch/painter/model/LayerParams;->k:F

    invoke-virtual {v6, v7}, Lcom/retouch/layermanager/layer/TextTemplateLayerImpl;->l(F)V

    iget-object v7, v5, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget-object v14, v14, Lcom/xt/retouch/painter/model/LayerParams;->e:Landroid/graphics/PointF;

    iget v5, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v5

    const/4 v5, 0x4

    invoke-static {v6, v8, v7, v12, v5}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    goto/16 :goto_f

    :cond_20
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_21
    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->g()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3, v10}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->d(Ljava/lang/String;)V

    move-object v5, v0

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_11
    :try_start_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_24

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v3, :cond_24

    const-string v2, "keyword"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v4, v3, v12, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_24

    :goto_12
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_24
    move-object v3, v9

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v3, v0

    :cond_25
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_26

    move-object v3, v9

    :cond_26
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_27

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_27

    const-string v2, "keyword_source"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_28

    :cond_27
    move-object v15, v9

    :cond_28
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_29

    const-string v2, "request_id"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    :cond_29
    move-object/from16 v16, v9

    :cond_2a
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_2c

    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const/16 v17, 0x42

    move-object v4, v4

    move-object/from16 v10, v36

    move-object/from16 v11, v48

    move-object v14, v3

    invoke-static/range {v4 .. v17}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_14

    :cond_2b
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_2c

    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->O6()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    const/4 v12, 0x0

    const/16 v16, 0x7842

    move-object v3, v3

    move-object/from16 v9, v36

    move-object/from16 v10, v48

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v3 .. v16}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2c
    :goto_14
    iget-object v2, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v3

    const/16 v2, 0xe

    invoke-static {v4, v3, v0, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v49 .. v49}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->k()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/xt/retouch/text/impl/template/TextTemplateLogic$textTemplateEventCallback$1;->a:Lcom/xt/retouch/text/impl/template/TextTemplateLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateLogic;->h()Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/template/TextTemplateGroupAdapter;->W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "text_style"

    move-object/from16 v0, v49

    invoke-virtual {v3, v0, v1, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->D7(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method
