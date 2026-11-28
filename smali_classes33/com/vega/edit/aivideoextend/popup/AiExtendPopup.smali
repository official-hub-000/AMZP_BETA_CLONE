.class public final Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;


# instance fields
.field public A:Z

.field public final B:Landroidx/lifecycle/LifecycleRegistry;

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/container/session/core/ISession;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

.field public final k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

.field public final l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/FrameLayout;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/ViewGroup;

.field public final s:Lcom/vega/theme/text/VegaTextView;

.field public final t:Lcom/vega/theme/text/VegaTextView;

.field public final u:Lcom/vega/theme/text/VegaTextView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/ImageView;

.field public final x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

.field public final y:Lcom/vega/subscriptionapi/swidget/CreditsMarkView;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;ZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move/from16 v0, p5

    iput-boolean v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->e:Z

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$commerceFunction$2;->e:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$commerceFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i:Lkotlin/Lazy;

    new-instance v13, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$durationAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$durationAdapter$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-direct {v13, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v13, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    new-instance v11, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$resolutionAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$resolutionAdapter$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-direct {v11, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v11, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    new-instance v12, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$modelAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$modelAdapter$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-direct {v12, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v12, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1103

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v0, 0x34

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0902f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n:Landroid/view/View;

    const v0, 0x7f0902e2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f0902e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->p:Landroid/view/View;

    const v0, 0x7f0902e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->q:Landroid/view/View;

    const v0, 0x7f0902ec

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->r:Landroid/view/ViewGroup;

    const v0, 0x7f0902eb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0902ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0902f4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0902f3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->v:Landroid/view/View;

    const v0, 0x7f0902f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->w:Landroid/widget/ImageView;

    const v0, 0x7f0902f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    iput-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    const v0, 0x7f0902e4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/CreditsMarkView;

    iput-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->y:Lcom/vega/subscriptionapi/swidget/CreditsMarkView;

    const v0, 0x7f0902e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0902e5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    const v0, 0x7f0902ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    const v0, 0x7f0902f6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    new-instance v0, LX/0TO;

    invoke-direct {v0, p0}, LX/0TO;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v9, :cond_3

    new-instance v0, LX/0Tk;

    invoke-direct {v0}, LX/0Tk;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v8, :cond_4

    new-instance v0, LX/0Tk;

    invoke-direct {v0}, LX/0Tk;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m()V

    if-nez v1, :cond_8

    :goto_0
    const-wide/16 v1, 0x258

    if-eqz v6, :cond_5

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupSettingsPill$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v5, :cond_6

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupGenerateBtn$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-static {v5, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    if-eqz v4, :cond_7

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupDescExpand$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupDescExpand$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v0, LX/0TW;

    invoke-direct {v0, p0}, LX/0TW;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-static {v3, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TV;

    invoke-direct {v0, p0}, LX/0TV;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TT;

    invoke-direct {v0, p0}, LX/0TT;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TS;

    invoke-direct {v0, p0}, LX/0TS;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TU;

    invoke-direct {v0, p0}, LX/0TU;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0TX;

    invoke-direct {v0, p0}, LX/0TX;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->v6()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$1;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;->setOnBackPressedPreIme(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$setupPromptEdit$2;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0Tj;

    invoke-direct {v0, v1, p0}, LX/0Tj;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto/16 :goto_0

    :cond_9
    move-object v7, v0

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m()V

    const-string v1, "AiExtendPopup"

    const-string v0, "collapsePanel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->o:Landroid/widget/FrameLayout;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    :cond_2
    iget v4, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->z:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    int-to-float v5, v4

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m()V

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v5, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v6, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "expandPanel: height="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->e()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l(I)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finishWithResult: result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->h()V

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    return-object v0
.end method

.method public final dismiss()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dismiss \u2192 cancel popup, entryMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isImeVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSettingsOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiExtendPopup"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;->a:Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c(Lcom/vega/edit/aivideoextend/popup/AiExtendPopupResult;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiExtendPopup"

    const-string v0, "Failed to hide keyboard"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->o:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_4

    :cond_3
    return-object v1

    :cond_4
    sget-object v1, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;

    iget-boolean v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final h()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v5, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    iget-object v4, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    const-string v7, ""

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_4
    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->D6(Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "show: segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModelHash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prefill={modelId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v17, ", durationMs="

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", resolution="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, ", promptLen="

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelsCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AiExtendPopup"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;

    iget-object v3, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendSessionState;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->b:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    if-ne v3, v0, :cond_5

    sget-object v8, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    sget-object v9, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->b:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;

    iget-object v10, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->b:Lcom/vega/container/session/core/ISession;

    iget-object v11, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->g()Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->b(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    :cond_5
    iget-object v3, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v3, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->B:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {v6, v2, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_6
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v7

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9

    move-object v9, v7

    :cond_9
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v7

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->p:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->q:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    :goto_4
    iget-object v1, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_d
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_e
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncUIFromViewModel: modelsCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedModelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->m:Landroid/view/View;

    new-instance v0, LX/0Ti;

    invoke-direct {v0, v6}, LX/0Ti;-><init>(Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_f
    move-object v7, v0

    goto :goto_5

    :cond_10
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->p:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->q:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v1, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->l:Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->n6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v10, v11, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendModelAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->r6()Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v12

    if-eqz v12, :cond_15

    iget-object v1, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_13

    :goto_6
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j()V

    iget-object v13, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    invoke-static {v12, v0, v1, v14, v15}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->m6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v3, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v13, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-virtual {v12}, Lcom/lemon/lv/config/AIExtendModel;->getSupportedResolutions()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->o6(Lcom/lemon/lv/config/AIExtendModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v9, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :goto_7
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v12}, Lcom/lemon/lv/config/AIExtendModel;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v7

    :cond_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_15
    iget-object v14, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v0, v1, v13, v12}, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->W(JLjava/util/List;Ljava/util/Map;)V

    iget-object v12, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->k:Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v7, v1, v0}, Lcom/vega/edit/aivideoextend/view/AiExtendResolutionAdapter;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_16

    :goto_8
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->j()V

    goto :goto_7

    :cond_16
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    iget-object v0, v6, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v6}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->C6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final i()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->x:Lcom/vega/edit/aivideoextend/popup/AiExtendBackPressEditText;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiExtendPopup"

    const-string v0, "Failed to show keyboard"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->r:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v0, LX/0Gc;

    invoke-direct {v0, v3, v1, v2}, LX/0Gc;-><init>(Lcom/vega/theme/text/VegaTextView;Landroid/view/ViewGroup;Lcom/vega/theme/text/VegaTextView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->y:Lcom/vega/subscriptionapi/swidget/CreditsMarkView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->s6()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->u6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IAICreationCommerceFunction;->s1(Ljava/util/List;)I

    move-result v5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    invoke-virtual {v3, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v4, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->n:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {p1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_2

    goto :goto_0
.end method

.method public final m()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->v:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->u:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f08061c

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    const/4 v0, -0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f08061d

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final n()V
    .locals 8

    iget-object v7, p0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->d()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    long-to-double v2, v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method
