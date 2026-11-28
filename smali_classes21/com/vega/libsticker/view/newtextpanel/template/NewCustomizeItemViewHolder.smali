.class public Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

.field public final j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final l:Lcom/vega/edit/base/service/IStickerReportService;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p8, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p9, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->l:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v0, LX/0YK;

    invoke-direct {v0, p0}, LX/0YK;-><init>(Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 4

    const/4 v3, 0x1

    xor-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    move v1, v3

    :cond_1
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public h0(Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v1, 0x0

    const/16 v14, 0x7c1f

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-static/range {v0 .. v14}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->j:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/newtextpanel/template/NewCustomizeItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
