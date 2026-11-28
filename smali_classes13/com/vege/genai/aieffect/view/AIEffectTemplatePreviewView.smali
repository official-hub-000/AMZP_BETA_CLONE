.class public final Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$Companion;,
        Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;
    }
.end annotation


# static fields
.field public static final u:I

.field public static final v:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/view/TextureView;

.field public final c:Landroidx/cardview/widget/CardView;

.field public final d:Lcom/vega/ui/AlphaButton;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Lcom/vega/ui/SliderView;

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/LinearLayout;

.field public m:I

.field public n:I

.field public o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

.field public p:Lcom/vega/libmedia/VideoPlayer;

.field public q:Z

.field public r:I

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->u:I

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    const v0, 0x7f0c127b

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090c8f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090129

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a:Landroid/widget/TextView;

    const v0, 0x7f09442a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    const v0, 0x7f09441a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->c:Landroidx/cardview/widget/CardView;

    const v0, 0x7f092b0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/AlphaButton;

    iput-object v4, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->d:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092b19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->e:Landroid/widget/TextView;

    const v0, 0x7f093ba0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->f:Landroid/widget/TextView;

    const v0, 0x7f093323

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f093321

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->j:Landroid/widget/ImageView;

    const v0, 0x7f09331d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->k:Landroid/widget/TextView;

    const v0, 0x7f0923d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    const v0, 0x7f092b13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    const v0, 0x7f092c54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/SliderView;

    invoke-virtual {v1, v8}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$1$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->h:Lcom/vega/ui/SliderView;

    new-instance v0, LX/3dU;

    invoke-direct {v0, p0}, LX/3dU;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/3dV;

    invoke-direct {v0, p0}, LX/3dV;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$4;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/3dT;

    invoke-direct {v0, p0, p1}, LX/3dT;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getTemplatePreviewType()Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;
    .locals 2

    iget v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->r:I

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->a:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    return-object v0

    :cond_0
    iget v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->r:I

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->b:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;->c:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->getTemplatePreviewType()Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->g:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->h:Lcom/vega/ui/SliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->b:Landroid/view/TextureView;

    invoke-direct {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x1fd

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v2}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    const/16 v0, 0x192

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    :cond_0
    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->o:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->r:I

    if-eqz p3, :cond_9

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    const v2, 0x7f121fb1

    if-ltz v5, :cond_6

    iget-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->k:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;

    invoke-direct {v0, p0, p1}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$startPlay$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_3
    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v7

    sget v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->v:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v6

    sget v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->u:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getHeight()I

    move-result v0

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    int-to-float v5, v1

    int-to-float v0, v0

    div-float/2addr v5, v0

    int-to-float v4, v7

    int-to-float v3, v6

    div-float v2, v4, v3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    cmpl-float v0, v5, v2

    if-lez v0, :cond_5

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-float/2addr v4, v5

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_5
    mul-float/2addr v3, v5

    float-to-int v0, v3

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->i:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final c(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    goto :goto_0
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->e:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/edit/utils/TimeUtils;->a:Lcom/vega/edit/utils/TimeUtils;

    int-to-long v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/TimeUtils;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->h:Lcom/vega/ui/SliderView;

    invoke-virtual {v4}, Lcom/vega/libmedia/VideoPlayer;->k0()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    new-instance v2, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$tryUpdatePlayProgress$1$1;

    invoke-direct {v2, p0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$tryUpdatePlayProgress$1$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final getOnCloseListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->t:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final setOnCloseListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView$TemplatePreviewType;",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->t:Lkotlin/jvm/functions/Function2;

    return-void
.end method
