.class public final Lcom/vega/ui/modelchoose/AIModelChooseButton;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/modelchoose/AIModelChooseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "AIModelChooseButton"

    iput-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChooseButton;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09ec

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x7f04070f

    aput v0, v2, v1

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-nez p2, :cond_0

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->a(I)Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->d(I)Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f090335

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/vega/ui/modelchoose/AIModelChooseButton;->c:Landroid/widget/TextView;

    const v0, 0x7f090336

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/ui/modelchoose/AIModelChooseButton;->d:Landroid/widget/ImageView;

    iget v0, v4, Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;->b:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v4, Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v4, Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object v3, p0, Lcom/vega/ui/modelchoose/AIModelChooseButton;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    return-void

    :cond_0
    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->a(I)Lcom/vega/ui/modelchoose/AIModelChooseButtonConfig;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->d(I)Lcom/vega/ui/modelchoose/AIModelChoosePanelConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic R(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/ui/modelchoose/AIModelChooseButton;->Q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Q(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;
    .locals 11

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v4, 0x0

    move-object v5, p0

    if-nez v8, :cond_0

    iget-object v1, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->a:Ljava/lang/String;

    const-string v0, "setup -> dataConfig == null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a:Lcom/vega/ui/modelchoose/AIModelChooseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    invoke-static {v7, v8}, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->b(Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelInfo;

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->b:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/config/AIModelInfo;

    iget-object v1, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->c:Landroid/widget/TextView;

    iget v0, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->b:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AIModelInfo;

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    return-object v2

    :cond_2
    iget-object v0, v5, Lcom/vega/ui/modelchoose/AIModelChooseButton;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v4, LX/1uc;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/1uc;-><init>(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/util/HashMap;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    move-object p4, v0

    goto :goto_0
.end method
