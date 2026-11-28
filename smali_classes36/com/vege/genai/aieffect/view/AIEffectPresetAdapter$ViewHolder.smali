.class public Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090ec0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public f0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->e:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080b37

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
