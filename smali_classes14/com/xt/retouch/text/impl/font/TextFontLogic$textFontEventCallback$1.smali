.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/font/TextFontLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextFontLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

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

.method public final b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v12, ""

    move-object/from16 v1, p2

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v15, 0x0

    move/from16 v2, p1

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->P7(ILcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    :cond_1
    :goto_1
    sget-object v6, Lcom/xt/retouch/basenpth/NpthAssist;->a:Lcom/xt/retouch/basenpth/NpthAssist;

    sget-object v5, Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;->f:Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/xt/retouch/basenpth/NpthAssist;->d(Lcom/xt/retouch/basenpth/NpthAssist$ResourceType;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v5

    const/16 v3, 0xe

    invoke-static {v6, v5, v15, v3}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;->c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V

    const-string v3, "homepage_search"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_5

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    move-object v11, v12

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_2
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    const/4 v14, 0x0

    const/16 v18, 0x7842

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v5 .. v18}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    move-object v12, v0

    goto :goto_2

    :cond_7
    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v5, :cond_8

    const-string v3, "channel"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v12

    :cond_9
    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    :try_start_0
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_a

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v5, :cond_a

    const-string v3, "keyword"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "\n"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v7, v6, v5, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v12

    :cond_b
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_5
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_c

    move-object v15, v12

    :cond_c
    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_d

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v5, :cond_d

    const-string v3, "keyword_source"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    :cond_d
    move-object/from16 v16, v12

    :cond_e
    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_f

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v5, :cond_f

    const-string v3, "request_id"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_10

    :cond_f
    move-object/from16 v17, v12

    :cond_10
    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_5

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    move-object v11, v12

    if-eqz v0, :cond_13

    :cond_12
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x42

    invoke-static/range {v5 .. v18}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_14
    move-object v12, v0

    goto :goto_6

    :cond_15
    move-object v15, v5

    goto :goto_5

    :cond_16
    move-object v0, v15

    goto/16 :goto_0

    :cond_17
    move-object v0, v15

    goto/16 :goto_1
.end method

.method public final c(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/text/api/ITextFunctionReport;->Z1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    move/from16 v9, p1

    if-eqz v3, :cond_0

    const-string v4, "text_form"

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0, v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v10

    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x503

    move-object v12, v8

    invoke-static/range {v3 .. v13}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->e(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    const-string v16, "text_form"

    move v12, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v17}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Lcom/xt/retouch/text/impl/TextViewModel;->x7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v5, ""

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->X(Ljava/lang/String;)V

    const-string v2, "homepage_search"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v20, p1

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2, v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    const v19, 0xf300

    move-object v12, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v5 .. v19}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v21

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v25

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getRequestId()Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v25}, Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/text/impl/TextViewModel;->w7(Lcom/xt/retouch/text/impl/TextViewModel$TextMaterialInfo;)V

    iget-object v0, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v7, v0}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v3, :cond_4

    const-string v2, "channel"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v5

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    :try_start_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v3, :cond_6

    const-string v2, "keyword"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "\n"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6, v4, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_a

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_a

    const-string v3, "keyword_source"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_b

    :cond_a
    move-object/from16 v17, v5

    :cond_b
    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;->b:Landroid/net/Uri;

    if-eqz v4, :cond_c

    const-string v3, "request_id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    :cond_c
    move-object/from16 v18, v5

    :cond_d
    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->G6()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    const/4 v11, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x340

    move-object v12, v7

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v19}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;->a:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move v2, p1

    move v7, p3

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/text/api/ITextFunctionReport;->A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
