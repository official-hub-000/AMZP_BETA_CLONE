.class public final synthetic LX/12o;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12o;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/12o;->a:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    check-cast v4, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->j:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->j:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->i:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->j:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    iget-object v6, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v7

    iget-object v8, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->t:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v10

    iget-object v11, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v12, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->d:Ljavax/inject/Provider;

    iget-object v13, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v14, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateAnimListUi$remoteAdapter$1;

    invoke-direct {v14, v4}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$updateAnimListUi$remoteAdapter$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-direct/range {v5 .. v14}, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;

    iget-object v14, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v15

    iget-object v4, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;)V

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "updateAnimListUi: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "StyleLuminancePagerView"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/vega/libsticker/view/text/style/TextAnimAdapter;->m:Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->k:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v2, :cond_8

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v1, v5

    :cond_8
    iget-object v5, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v9, 0x0

    const/16 v12, 0x7c

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v11, v5, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->m:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->i:Ljava/util/HashMap;

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/RemoteTextAnimAdapter;->s:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method
