.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter;

    iget-object v0, p2, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->c:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz p1, :cond_1

    const-string v0, "#FAFBFF"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/ctrlbar/AIEffectModelChipFragment$ModelChipAdapter$ViewHolder;->d:Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/ItemAiEffectModelChipBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f08070a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "#B3F6F7FE"

    goto :goto_0
.end method
