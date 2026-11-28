.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    iget-object v0, v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v2, v0}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v1, v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v1, v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-nez v1, :cond_e

    :goto_0
    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v1, v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-nez v1, :cond_d

    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->J:Landroid/view/View;

    const/4 v5, -0x1

    if-nez v0, :cond_3

    new-instance v1, Landroid/view/View;

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0hH;

    invoke-direct {v0, v3}, LX/0hH;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->J:Landroid/view/View;

    :cond_3
    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->J:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_3
    iget-object v7, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-eqz v7, :cond_5

    iget v6, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->H:I

    iget-object v0, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->b:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ff5

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->c:Landroid/view/View;

    new-instance v0, LX/0hI;

    invoke-direct {v0}, LX/0hI;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091ef0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$initView$2;

    invoke-direct {v0, v7}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$initView$2;-><init>(Lcom/vega/modeldressup/videodressing/DurationSelectPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f093128

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/modeldressup/videodressing/DurationAdapter;

    iget-object v0, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->h:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->g:Lcom/vega/modeldressup/videodressing/DurationAdapter;

    iget-object v0, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    :goto_4
    iget-object v2, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    :goto_5
    iget-object v1, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->g:Lcom/vega/modeldressup/videodressing/DurationAdapter;

    if-nez v1, :cond_9

    :goto_6
    invoke-virtual {v7, v6}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->b(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_5
    iput-object v8, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_7
    if-eqz v4, :cond_6

    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->G:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_7
    iget-object v1, v3, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->F:Lcom/vega/modeldressup/videodressing/DurationSelectPanel;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->a(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    new-instance v0, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$initView$3;

    invoke-direct {v0, v7}, Lcom/vega/modeldressup/videodressing/DurationSelectPanel$initView$3;-><init>(Lcom/vega/modeldressup/videodressing/DurationSelectPanel;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/DurationAdapter;->j:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_a
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v7, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->b:Landroid/app/Activity;

    invoke-direct {v1, v0, v9, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    :cond_c
    move-object v4, v8

    goto/16 :goto_3

    :cond_d
    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$2;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$2;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->d:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_e
    new-instance v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;

    invoke-direct {v0, v2}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    iput-object v0, v1, Lcom/vega/modeldressup/videodressing/DurationSelectPanel;->e:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method
