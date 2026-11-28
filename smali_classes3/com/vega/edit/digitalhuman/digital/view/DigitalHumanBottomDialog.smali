.class public Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroidx/appcompat/widget/AppCompatImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public I:Landroid/view/View;

.field public final J:Lkotlin/Lazy;

.field public K:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Lcom/vega/lvui/widget/TabIndicator;

.field public N:Landroidx/viewpager/widget/ViewPager;

.field public final O:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

.field public P:LX/3nC;

.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public r:Landroid/view/View;

.field public s:Lcom/google/android/material/appbar/AppBarLayout;

.field public t:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/ImageView;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1304d4

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->i:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->m:Lkotlin/jvm/functions/Function5;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->n:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->o:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->p:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$mPanelAdapter$2;

    invoke-direct {v0, p0, p9}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$mPanelAdapter$2;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->C:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->E:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->J:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-direct {v3, p2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;)V

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->O:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_6

    if-nez v2, :cond_5

    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    const-string v1, "ai_character_2"

    const/16 v0, 0xc

    invoke-static {v2, v1, p4, v3, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_5
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;

    if-eqz v0, :cond_8

    move-object v11, p3

    check-cast v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;

    iget v2, v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;->s:I

    :goto_0
    iget-object v1, v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v5

    move-object v8, p1

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->D:Ljava/util/List;

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v5

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->E:Ljava/util/List;

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "free"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;

    invoke-interface {v0, v5}, Lcom/vega/aigcapi/materialgenerate/ITextToAudioApi;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    move-result-object v1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TextToAudioType;->b:Lcom/vega/aigcapi/materialgenerate/TextToAudioType;

    if-eq v1, v0, :cond_2

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_3

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    const/16 v0, 0xc

    invoke-static {v1, v4, v7, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Z6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;->a:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    const-string v10, ""

    :cond_5
    if-eqz v7, :cond_7

    if-eqz v1, :cond_7

    if-eqz v9, :cond_7

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->m:Lkotlin/jvm/functions/Function5;

    iput v3, v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;->s:I

    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    move-object v4, v7

    goto :goto_2

    :cond_7
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    new-instance v11, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;

    invoke-direct {v11, p0, p3}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$runGenerateDigitalHuman$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/digitalhuman/viewmodel/IDigitalHumanViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$2;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->F:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f093f46

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_16

    :goto_0
    const v0, 0x7f090557

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f093b0d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f0943f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->u:Landroid/view/View;

    const v0, 0x7f090c0c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f091626

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->r:Landroid/view/View;

    const v0, 0x7f090ac1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f091f43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->v:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->d()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->u:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->v:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->F:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$4;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    const v0, 0x7f090c42

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092299

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    const v0, 0x7f090d4a

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-static {v1, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$5$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-eqz v0, :cond_8

    const v0, 0x7f08169d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/16 v9, 0x8

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initData$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    new-instance v1, LX/3nC;

    invoke-direct {v1, p0}, LX/3nC;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->P:LX/3nC;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$7;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->z()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_13

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v2, ""

    if-nez v1, :cond_12

    :goto_4
    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-ne v0, v6, :cond_10

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;

    iget-object v4, v0, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nE;

    invoke-direct {v0, p0}, LX/3nE;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nB;

    invoke-direct {v0, p0}, LX/3nB;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3nF;

    invoke-direct {v0, p0}, LX/3nF;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$5;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->i:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    new-instance v2, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$onCreatePanelHost$1;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v1, :cond_e

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;->a:Ljava/lang/ref/WeakReference;

    :cond_e
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v8, v0}, Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;-><init>(ILcom/vega/middlebridge/swig/SegmentVideo;I)V

    iput-object v1, v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->r:Lcom/vega/commonedit/digitalhuman/panel/draft/SegmentInfoReq;

    iput-object v8, v5, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->i:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->d(Z)V

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43ba8000    # 373.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v1

    add-int/2addr v1, v5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_11
    add-int/2addr v4, v5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_13
    move-object v1, v0

    goto/16 :goto_3

    :cond_14
    move-object v5, v8

    goto/16 :goto_2

    :cond_15
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->M:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f120086

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->t:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->i7(I)V

    goto :goto_7

    :cond_18
    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v4, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->m7(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Z)V

    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_8
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->V6()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->Y6()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->C:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_1b
    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_8
.end method

.method public final m()V
    .locals 4

    new-instance v3, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->O:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectDel;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;)V

    iput-object v3, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->K:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->K:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanPresenterSelectSlice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "slice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    const v0, 0x7f0937f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0937ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->M:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->N:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f093f47

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->G:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->L:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->M:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfig;

    invoke-virtual {v0}, Lcom/vega/edit/config/DigitalHumanEntranceCommercialConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0909f2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_5
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->P:LX/3nC;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->z()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, LX/3nD;

    invoke-direct {v0, p0}, LX/3nD;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$closeAnimation$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$closeAnimation$2;-><init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->k:Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;

    if-nez v2, :cond_1

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->q()V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/edit/base/digitalhuman/view/DigitalHumanSubContainer;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->i()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->j:Z

    if-eqz v0, :cond_2

    const-string v5, "long_text_editor_album"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "more_presenter_page"

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->F6()Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->getCommonParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->d(Ljava/util/HashMap;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f06001f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->q(Landroid/app/Dialog;I)V

    return-void

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->k:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->a:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->j()V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->q(Landroid/app/Dialog;I)V

    return-void
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->o()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->l:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->x6()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/AbsDigitalPanel;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->q:Lcom/vega/commonedit/digitalhuman/panel/presenter/IViewModelActionDispatcher;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalBaseDataViewModel;->E6()Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;

    if-eqz v1, :cond_2

    iput-object v3, v1, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanPanelDraftDispatcher;->a:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    return-object v0
.end method

.method public final t()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-object v0
.end method

.method public final x()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    return-object v0
.end method

.method public final y()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final z()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method
