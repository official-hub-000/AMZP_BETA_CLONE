.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Z

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/Integer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1304d4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->i:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x1

    if-lt v1, v0, :cond_9

    if-nez v4, :cond_8

    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_4
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    sget-object v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->b:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    :cond_4
    :goto_5
    iput-object v2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->k:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    return-void

    :cond_5
    sget-object v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    goto :goto_5

    :cond_6
    sget-object v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->b:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_8
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_4

    :cond_a
    move-object v4, v2

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_1

    :cond_c
    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 11

    const v0, 0x7f093462

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    sget-object v6, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->b:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    const v0, 0x7f12197a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f121979

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f082674

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->k:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;Ljava/lang/String;Ljava/lang/String;IZ)V

    aput-object v5, v2, v1

    new-instance v5, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    sget-object v6, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    const v4, 0x7f121983

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f121982

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f082673

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->k:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    if-ne v4, v6, :cond_2

    const/4 v10, 0x1

    :goto_2
    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;Ljava/lang/String;Ljava/lang/String;IZ)V

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-boolean v5, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->i:Z

    new-instance v4, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$1$1;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v4, v6, v2, v5}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/SpacesItemDecoration;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/SpacesItemDecoration;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const v0, 0x7f0908d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog$initView$2;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    if-ne v4, v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1
.end method

.method public final m()V
    .locals 1

    const v0, 0x7f0c0e9b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
