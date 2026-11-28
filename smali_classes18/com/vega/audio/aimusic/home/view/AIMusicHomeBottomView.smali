.class public final Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;,
        Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:Lcom/vega/theme/text/VegaTextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c1282

    const/4 v0, 0x1

    invoke-virtual {v3, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0903ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->a:Landroid/view/View;

    const v0, 0x7f0903af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->b:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0903ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0903ad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->d:Landroid/widget/ImageView;

    const v0, 0x7f0903b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    const v0, 0x7f0903b0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$1;-><init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->d:Landroid/widget/ImageView;

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->d:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->d:Landroid/widget/ImageView;

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->d:Landroid/widget/ImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final R(ZLandroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    const-string v2, ""

    move-object v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    sget-object v5, Lcom/vega/ui/modelchoose/AIModelChooseScene;->b:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    new-instance v8, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setUpChooseButton$modelInfo$1;

    invoke-direct {v8, p0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setUpChooseButton$modelInfo$1;-><init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;)V

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/modelchoose/AIModelChooseButton;->R(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iput-object v2, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->h:Ljava/lang/String;

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final getSelectedModel()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->h:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final setGenerateButtonVisible(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->g:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->e:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setOnGenerateButtonClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setParentPage(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$ParentPage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->b:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12031c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setParentPage$1;->e:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setParentPage$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->b:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12032f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final setStyle(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12032b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12032c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setTipTextVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method
