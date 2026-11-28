.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;
.super Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AIEffectMixResultItem"
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/LinearLayout;

.field public final synthetic i:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    invoke-direct {p0, p1, p2}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;Landroid/view/View;)V

    const v0, 0x7f0915b0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0921ca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092857

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f091227

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->h:Landroid/widget/LinearLayout;

    const v0, 0x7f121fac

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->f0(I)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->i:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget-object v3, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    if-eqz v3, :cond_2

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-ne p1, v0, :cond_3

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, v3, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getStaticCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, v3, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getStaticCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$ViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/3cz;

    invoke-direct {v0, v2, p1, v3}, LX/3cz;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;ILcom/vege/genai/aieffect/data/MixResult;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->h:Landroid/widget/LinearLayout;

    new-instance v0, LX/3d0;

    invoke-direct {v0, v2}, LX/3d0;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter$AIEffectMixResultItem;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
