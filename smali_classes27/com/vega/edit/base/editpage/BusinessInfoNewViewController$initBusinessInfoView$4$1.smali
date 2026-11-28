.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iput-object p2, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v9, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->p:Lcom/vega/edit/base/view/BusinessBottomBarView;

    if-eqz v9, :cond_2

    iget-object v8, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;->f:Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-eq v1, v0, :cond_57

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10, v9}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b(Lcom/vega/edit/base/view/BusinessBottomBarView;)V

    :cond_0
    iget-object v2, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    const/4 v0, 0x0

    if-eqz v2, :cond_56

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_55

    if-eqz v2, :cond_54

    iget-object v1, v2, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v4, 0x1

    :goto_2
    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_1
    const/4 v3, 0x1

    :goto_3
    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_52

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-ne v1, v7, :cond_52

    const/4 v1, 0x1

    :goto_4
    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->d:Lcom/vega/edit/base/viewmodel/SongInfo;

    if-eqz v1, :cond_51

    iget-boolean v1, v1, Lcom/vega/edit/base/viewmodel/SongInfo;->a:Z

    if-ne v1, v7, :cond_51

    const/4 v1, 0x1

    :goto_5
    xor-int/lit8 v1, v1, 0x1

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    :cond_2
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    iget-object v5, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->d:Lcom/vega/edit/base/viewmodel/SongInfo;

    if-eqz v6, :cond_50

    iget-object v1, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_50

    iget v1, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->j:I

    if-ne v1, v7, :cond_50

    const/4 v13, 0x1

    :goto_7
    const/16 v14, 0x10

    const-string v3, ""

    const/4 v2, -0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v11

    iput v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->k:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    if-eqz v13, :cond_44

    if-eqz v6, :cond_9

    iget-object v11, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->a:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_41

    :cond_4
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-nez v11, :cond_40

    :goto_8
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_8

    const v11, 0x7f0824d5

    invoke-virtual {v12, v11}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_8
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-nez v12, :cond_3f

    :goto_9
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_9

    sget-object v11, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-static {v11, v12}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_9
    :goto_a
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    if-eqz v11, :cond_3c

    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_a

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    const-string v11, "font_md5"

    invoke-static {v5, v11}, Lcom/vega/effectplatform/loki/EffectExKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_c

    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->requestFocus()Z

    :cond_c
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    if-eqz v11, :cond_d

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_e

    sget-object v11, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-static {v11, v12}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_e
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_b
    instance-of v11, v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v11, :cond_f

    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v12, :cond_f

    iput v1, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v2, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_f
    :goto_c
    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    if-eqz v11, :cond_3a

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v11, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v12, v11, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v11}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v11

    invoke-interface {v11}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v11

    if-eqz v11, :cond_39

    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    :goto_d
    if-nez v13, :cond_13

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->s(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_38

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_e
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_11
    const/4 v11, 0x4

    new-array v12, v11, [Lkotlin/Pair;

    sget-object v13, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->c(I)Ljava/lang/String;

    move-result-object v13

    const-string v11, "material_type"

    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    const/4 v11, 0x0

    aput-object v13, v12, v11

    const-string v13, "material_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v12, v7

    const-string v11, "material_name"

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v5, 0x2

    aput-object v11, v12, v5

    const-string v11, "entrance_location"

    const-string v5, "panel"

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v5, 0x3

    aput-object v11, v12, v5

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v6, :cond_12

    iget-object v12, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->d:Ljava/lang/String;

    const-string v5, "material_category"

    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->e:Ljava/lang/String;

    const-string v5, "material_category_id"

    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "author_page_entrance_show"

    invoke-virtual {v6, v5, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    :goto_f
    if-eqz v4, :cond_1a

    const/4 v5, 0x4

    iput v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->k:I

    iget-object v5, v4, Lcom/vega/edit/base/viewmodel/SongInfo;->c:Ljava/lang/String;

    iput-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/base/viewmodel/SongInfo;->d:Ljava/lang/String;

    iput-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->m:Ljava/lang/String;

    iget-boolean v5, v4, Lcom/vega/edit/base/viewmodel/SongInfo;->a:Z

    if-eqz v5, :cond_34

    iget-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_14

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v5, :cond_15

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    iget-object v6, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-nez v6, :cond_31

    :goto_10
    iget-object v4, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_16
    iget-object v4, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    iget-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_18

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    invoke-static {v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_18
    iget-object v4, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_11
    instance-of v4, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_19

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_19

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_19
    :goto_12
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iget-object v1, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2c

    if-eq v1, v7, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    :cond_1b
    :goto_13
    iget-object v0, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->g:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    :goto_14
    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1f

    :goto_15
    iget v0, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->e:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v0, v8, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->o:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/animation/Animation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;

    invoke-direct {v0, v9, v1, v10}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$showBusinessInfoView$1$1;-><init>(Lcom/vega/edit/base/view/BusinessBottomBarView;Landroid/view/animation/Animation;Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v4, :cond_1d

    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1d
    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v9, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_6

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_15

    :cond_20
    sget-object v5, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H6()Lcom/utils/BusinessFilterReportType;

    move-result-object v0

    iget-object v4, v0, Lcom/utils/BusinessFilterReportType;->a:Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->m:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v5, v4, v2, v1, v0}, Lcom/utils/BusinessFilterUtil;->j(Lcom/utils/BusinessFilterUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_14

    :cond_21
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_22

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_22
    iget-object v2, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_23

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_23
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    iget-object v2, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v2, :cond_25

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_25
    iget-object v2, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v2, :cond_26

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_26
    iget-object v2, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v2, :cond_27

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_27
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_28
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_29

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_29

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v2, 0x0

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_16
    iget-object v6, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v6, :cond_2b

    const v0, 0x7f1233be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v7, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, [Landroid/text/style/URLSpan;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    array-length v14, v0

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v14, :cond_2a

    aget-object v12, v16, v13

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    new-instance v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$updateBusinessInfoView$2$clickableSpan$1;

    invoke-direct {v0, v12, v6, v10}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$updateBusinessInfoView$2$clickableSpan$1;-><init>(Landroid/text/style/URLSpan;Landroid/widget/TextView;Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V

    invoke-virtual {v7, v0, v11, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/16 v15, 0xb0

    const/16 v1, 0x55

    const/16 v0, 0xbe

    invoke-static {v1, v0, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v2, v11, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    goto :goto_16

    :cond_2a
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_2c
    iget v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->k:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-nez v1, :cond_2f

    :cond_2d
    :goto_18
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_2e
    iget-object v0, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->w:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_2f
    const v0, 0x7f1233dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_18

    :cond_30
    move-object v5, v0

    goto/16 :goto_11

    :cond_31
    iget v5, v4, Lcom/vega/edit/base/viewmodel/SongInfo;->b:I

    const v11, 0x7f12187c

    if-eq v5, v7, :cond_33

    const/4 v4, 0x2

    if-eq v5, v4, :cond_32

    move-object v4, v3

    :goto_19
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_32
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f12187b

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_33
    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_19

    :cond_34
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_35

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_35
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_36

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_36
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    if-eqz v1, :cond_37

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_37
    iget-object v1, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->p:Lcom/vega/edit/base/view/BusinessBottomBarView;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_38
    move-object v11, v0

    goto/16 :goto_e

    :cond_39
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_3a
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_3b
    move-object v12, v0

    goto/16 :goto_b

    :cond_3c
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->t:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_3d

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3d
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->u:Landroid/widget/TextView;

    if-eqz v11, :cond_3e

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3e
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->v:Landroid/widget/ImageView;

    if-eqz v11, :cond_f

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_3f
    iget-object v11, v6, Lcom/vega/edit/base/viewmodel/AuthorInfo;->b:Ljava/lang/String;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_40
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_8

    :cond_41
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_42

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_42
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-eqz v11, :cond_43

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_43
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_44
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4c

    :cond_45
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_46

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_46
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-eqz v11, :cond_47

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_47
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-nez v11, :cond_4b

    :goto_1a
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_48

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_48
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_49

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0x0

    const v44, 0xffffffc

    move-object/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move-object/from16 v23, v21

    move/from16 v24, v18

    move/from16 v25, v1

    move/from16 v26, v18

    move/from16 v27, v1

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_49
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-nez v12, :cond_4a

    :goto_1b
    iget-object v12, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v12, :cond_9

    sget-object v11, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-static {v11, v12}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_4a
    invoke-static {v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_4b
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1a

    :cond_4c
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->q:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_4d

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4d
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->r:Landroid/widget/TextView;

    if-eqz v11, :cond_4e

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4e
    iget-object v11, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_4f
    iget-object v5, v10, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_f

    :cond_50
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_53
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_54
    move-object v1, v0

    goto/16 :goto_1

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_56
    move-object v1, v0

    goto/16 :goto_0

    :cond_57
    invoke-virtual {v10, v9}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b(Lcom/vega/edit/base/view/BusinessBottomBarView;)V

    goto/16 :goto_6
.end method
