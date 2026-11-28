.class public final Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;->F7(Landroidx/lifecycle/LifecycleOwner;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "*",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->i:Landroid/net/Uri;

    iput-object p6, p0, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v4, v0, Lcom/xt/retouch/text/impl/TextViewModel;->e:Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;

    const/4 v3, 0x0

    if-eqz v4, :cond_31

    :goto_0
    iget-object v2, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->f:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->h:Ljava/lang/String;

    iget-object v15, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->i:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "effectProvider"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "text_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v4, :cond_4

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_3

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const/16 v9, 0x3c

    move-object v4, v0

    move-object v5, v2

    move-object v6, v15

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_7

    :cond_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    move-object/from16 v21, v3

    move-object v12, v3

    :goto_3
    move-object/from16 v23, v3

    :cond_9
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_a
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_8

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_3

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object v12, v3

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v14, :cond_9

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_14

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_7
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v0

    move-object v6, v2

    move-object v7, v15

    move-object v8, v8

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_e
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    if-nez v23, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_11
    if-nez v12, :cond_12

    move-object v12, v8

    :cond_12
    if-nez v21, :cond_13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :sswitch_1
    const-string v0, "flowerWord"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_17

    :goto_8
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_16

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const/16 v9, 0x3c

    move-object v4, v0

    move-object v5, v2

    move-object v6, v15

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_8

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_1a

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const/16 v9, 0xc

    move-object v4, v0

    move-object v5, v2

    move-object v6, v15

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1a
    move-object v8, v3

    goto :goto_a

    :sswitch_2
    const-string v0, "template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v4, v4, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v4, :cond_1e

    :goto_b
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v4, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1d

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1d
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const/16 v9, 0x3c

    move-object v4, v0

    move-object v5, v2

    move-object v6, v15

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;I)V

    goto/16 :goto_11

    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_b

    :cond_1f
    if-eqz v10, :cond_21

    :cond_20
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_21
    if-eqz v9, :cond_22

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    move-object/from16 v21, v3

    move-object v4, v3

    :goto_c
    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object v3, v4

    :cond_23
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_24
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_22

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_c

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_26
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v13, :cond_23

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v6, :cond_2e

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    :goto_10
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v0

    move-object v6, v2

    move-object v7, v15

    move-object v8, v8

    move-object v10, v4

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffectGroup;Ljava/lang/Integer;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_28
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_10

    :cond_29
    if-nez v22, :cond_2a

    move-object/from16 v22, v4

    :cond_2a
    if-nez v23, :cond_2b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_2b
    if-nez v3, :cond_2c

    move-object v3, v8

    :cond_2c
    if-nez v21, :cond_2d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :sswitch_3
    const-string v0, "text_library"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_1

    :cond_2f
    new-instance v0, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    const/16 v9, 0x3c

    move-object v4, v0

    move-object v5, v2

    move-object v6, v15

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;I)V

    :goto_11
    iget-object v2, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Lcom/xt/retouch/text/impl/TextViewModel$resolveDeepLink$1;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v2, :cond_30

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iput-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->v:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    goto/16 :goto_1

    :cond_31
    const-string v0, "deepLinkHandleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5f6c57 -> :sswitch_3
        -0x4ec53386 -> :sswitch_2
        0x36931005 -> :sswitch_1
        0x4f903b4c -> :sswitch_0
    .end sparse-switch
.end method
