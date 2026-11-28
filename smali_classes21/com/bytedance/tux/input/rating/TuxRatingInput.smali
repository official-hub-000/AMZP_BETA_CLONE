.class public final Lcom/bytedance/tux/input/rating/TuxRatingInput;
.super Lcom/bytedance/tux/input/rating/TuxRating;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/input/rating/TuxRatingInput$Companion;
    }
.end annotation


# instance fields
.field public f:Lcom/bytedance/tux/input/rating/OnValueChangeListener;

.field public g:Lcom/bytedance/tux/input/rating/OnValueSelectedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/input/rating/TuxRatingInput$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/input/rating/TuxRatingInput$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->f:Lcom/bytedance/tux/input/rating/OnValueChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/input/rating/OnValueChangeListener;->onChange()V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->g:Lcom/bytedance/tux/input/rating/OnValueSelectedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/tux/input/rating/OnValueSelectedListener;->a()V

    :cond_0
    return-void
.end method

.method public final getOnValueChangeListener()Lcom/bytedance/tux/input/rating/OnValueChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->f:Lcom/bytedance/tux/input/rating/OnValueChangeListener;

    return-object v0
.end method

.method public final getOnValueSelectedListener()Lcom/bytedance/tux/input/rating/OnValueSelectedListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->g:Lcom/bytedance/tux/input/rating/OnValueSelectedListener;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tux/input/rating/TuxRating;->getRatingValue()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public setEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_0
.end method

.method public final setOnValueChangeListener(Lcom/bytedance/tux/input/rating/OnValueChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->f:Lcom/bytedance/tux/input/rating/OnValueChangeListener;

    return-void
.end method

.method public final setOnValueSelectedListener(Lcom/bytedance/tux/input/rating/OnValueSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/input/rating/TuxRatingInput;->g:Lcom/bytedance/tux/input/rating/OnValueSelectedListener;

    return-void
.end method

.method public final setValue(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/rating/TuxRating;->setRatingValue(F)V

    return-void
.end method
