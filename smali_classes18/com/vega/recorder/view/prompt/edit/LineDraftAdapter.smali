.class public final Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/LeftSlideView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->i:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->l:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Landroid/graphics/Point;Z)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/widget/LeftSlideView;

    const v7, 0x7f082ca7

    if-eqz p2, :cond_1

    invoke-static {v8}, Lcom/vega/ui/widget/LeftSlideView;->b(Lcom/vega/ui/widget/LeftSlideView;)V

    invoke-virtual {v8}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, p1, Landroid/graphics/Point;->x:I

    const/4 v0, 0x0

    aget v2, v6, v0

    if-lt v3, v2, :cond_2

    iget v1, p1, Landroid/graphics/Point;->y:I

    const/4 v0, 0x1

    aget v0, v6, v0

    if-lt v1, v0, :cond_2

    add-int/2addr v2, v5

    if-gt v3, v2, :cond_2

    add-int/2addr v0, v4

    if-gt v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v8}, Lcom/vega/ui/widget/LeftSlideView;->b(Lcom/vega/ui/widget/LeftSlideView;)V

    invoke-virtual {v8}, Lcom/vega/ui/widget/LeftSlideView;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v1, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_0
    iget-object v7, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->g:Landroid/widget/TextView;

    if-nez v7, :cond_9

    :goto_1
    iget-object v0, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->e:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->d:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f082ca7

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->l:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    iget-object v1, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->R:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_3
    iget-object v3, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->d:Landroid/view/View;

    const-wide/16 v0, 0x258

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$1;

    invoke-direct {v2, p0, v4}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$2;

    invoke-direct {v2, p0, p2, v4}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;ILcom/lemon/lv/database/entity/RecorderPromptInfo;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->j:Lcom/vega/ui/AlphaTextButton;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$3;

    invoke-direct {v2, p0, p2, v4}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$3;-><init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;ILcom/lemon/lv/database/entity/RecorderPromptInfo;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p1, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;->i:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    new-instance v2, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;

    invoke-direct {v2, p0, v4}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;-><init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getUpdateTime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy.MM.dd HH:mm"

    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0839

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0c083a

    const/4 v8, 0x0

    invoke-virtual {v2, v0, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/ui/widget/LeftSlideView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/ui/widget/LeftSlideView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v4, -0x1

    invoke-direct {v7, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v7, v5, v8, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v2, Lcom/vega/ui/widget/LeftSlideView;->j:Landroid/view/View;

    const-string v0, "contentView"

    if-nez v3, :cond_4

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/ui/widget/LeftSlideView;->INVOKEVIRTUAL_com_vega_ui_widget_LeftSlideView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/widget/LeftSlideView;Landroid/view/View;)V

    :cond_0
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, Lcom/vega/ui/widget/LeftSlideView;->j:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iput-object v6, v2, Lcom/vega/ui/widget/LeftSlideView;->k:Landroid/view/View;

    const-string v0, "menuView"

    if-nez v6, :cond_3

    :goto_1
    iput v1, v2, Lcom/vega/ui/widget/LeftSlideView;->b:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/widget/LeftSlideView;->INVOKEVIRTUAL_com_vega_ui_widget_LeftSlideView_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/widget/LeftSlideView;Landroid/view/View;)V

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v2, Lcom/vega/ui/widget/LeftSlideView;->b:I

    invoke-direct {v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v2, Lcom/vega/ui/widget/LeftSlideView;->k:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Lcom/vega/ui/widget/LeftSlideView;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    new-instance v0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onCreateViewHolder$1$1;-><init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;Lcom/vega/ui/widget/LeftSlideView;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/LeftSlideView;->setStatusChangeLister(Lcom/vega/ui/widget/LeftSlideView$OnMenuViewStatusChangeListener;)V

    new-instance v0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;

    invoke-direct {v0, v2}, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$LineViewHolder;-><init>(Lcom/vega/ui/widget/LeftSlideView;)V

    return-object v0

    :cond_3
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method
