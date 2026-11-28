.class public final Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;
.super Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;

# interfaces
.implements Lcom/vega/libcutsame/aiworkflow/view/viewholder/IViewHolderBackgroundColor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder<",
        "Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;",
        ">;",
        "Lcom/vega/libcutsame/aiworkflow/view/viewholder/IViewHolderBackgroundColor;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/vega/cutsameedit/utils/VibrationFeedback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/BaseFlexViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->e:Landroid/content/Context;

    new-instance v1, Lcom/vega/cutsameedit/utils/VibrationFeedback;

    iget-object v0, p1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/utils/VibrationFeedback;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->f:Lcom/vega/cutsameedit/utils/VibrationFeedback;

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->e:Landroid/content/Context;

    const v0, 0x7f0806ed

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->e:Landroid/content/Context;

    const v0, 0x7f0806ee

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
