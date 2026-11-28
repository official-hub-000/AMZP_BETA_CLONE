.class public final Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;
.super Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;


# static fields
.field public static final synthetic u:I


# instance fields
.field public final r:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->onStart()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0fW;

    invoke-direct {v0, p0}, LX/0fW;-><init>(Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AigcStickerViewHolder;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method
