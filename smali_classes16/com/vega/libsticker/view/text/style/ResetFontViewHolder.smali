.class public final Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

.field public final j:Lcom/vega/edit/base/service/IStickerReportService;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final n:Z

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->j:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p7, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->m:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-boolean p8, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->n:Z

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f091ddb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->p:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->q:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->i:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/ResetFontViewHolder;->n:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0cf;

    invoke-direct {v0}, LX/0cf;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/widget/BaseFavoriteView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lcom/vega/edit/base/widget/BaseFavoriteView;->setCouldCollect(Z)V

    :cond_1
    return-void
.end method
