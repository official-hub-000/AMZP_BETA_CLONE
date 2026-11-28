.class public final Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;
.super Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordViewHolder"
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Landroid/view/ViewGroup;

.field public final synthetic r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;-><init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->q:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 13

    const-string v3, ""

    move-object v12, p2

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p0

    iget-object v2, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f092eb3

    move v8, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f060174

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    :cond_0
    iget-object v1, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    const/16 v5, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v7, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v9, v7, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    new-instance v6, LX/14B;

    invoke-direct/range {v6 .. v12}, LX/14B;-><init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;ILcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, v8, :cond_2

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->p:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->p:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getInit()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setInit(Z)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->p:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    move-result-wide v0

    :goto_3
    iget-object v6, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    new-array v7, v4, [Ljava/lang/Object;

    long-to-float v4, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v2

    const v0, 0x7f123339

    invoke-static {v0, v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->j:Landroid/widget/TextView;

    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08114d

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_9

    return-void

    :cond_9
    iget-object v0, v11, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iget-object v0, v11, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v0, v10}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->l(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_0
.end method

.method public final h0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->k:Lcom/vega/ui/widget/SolidCircleView;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_2
    iget-object v2, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->k:Lcom/vega/ui/widget/SolidCircleView;

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordViewHolder;->r:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1, p3}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/SolidCircleView;->setColor(I)V

    :goto_3
    invoke-virtual {p0, p3}, Lcom/vega/cutsameedit/view/materiallist/VideoViewHolderRoot;->j0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$RecordView;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
