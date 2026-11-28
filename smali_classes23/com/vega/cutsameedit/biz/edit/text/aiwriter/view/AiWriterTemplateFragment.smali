.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/OnAppBarLayoutCompressedListener;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILegalityViewHolder;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWordViewHolder;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$Companion;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$LoadMoreListener;,
        Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$Companion;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroidx/appcompat/widget/AppCompatTextView;

.field public k:Landroidx/appcompat/widget/AppCompatTextView;

.field public l:Lcom/vega/ui/AlphaTextButton;

.field public m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

.field public n:Lcom/vega/cutsameedit/view/AILoadingView;

.field public o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Integer;

.field public final z:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->A:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/cutsameedit/biz/edit/text/ITextInputController;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->e:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f:Z

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->g:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->h:Lkotlin/Lazy;

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->v:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->x:Ljava/util/HashSet;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/cutsameedit/biz/edit/text/ITextInputController;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/cutsameedit/biz/edit/text/ITextInputController;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;)V
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v9, "aiWordList"

    const-string v8, "extraStateLayout"

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v6, :cond_16

    const/4 v3, 0x1

    if-eq v6, v3, :cond_13

    const/4 v0, 0x2

    const-string v1, "AiWriterTemplateFragment"

    if-eq v6, v0, :cond_c

    const/4 v0, 0x3

    const-string v5, "retryBtn"

    const-string v4, "extraStateTips"

    const-string v3, "extraStateTitle"

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_0

    const-string v0, "should not arrive here"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f12078a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    const v0, 0x7f12078b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->l:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c4()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    move-object v7, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    const v0, 0x7f120788

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->k:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_8
    const v0, 0x7f12077e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->l:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c4()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v0

    goto :goto_2

    :cond_c
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->s:Z

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->h:Z

    if-nez v0, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    const-string v0, "update usage"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    if-nez v6, :cond_e

    const-string v0, "aiWriterTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v7

    :cond_e
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_f

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->j:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;

    if-eqz v5, :cond_f

    iget-object v14, v5, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->a:Ljava/lang/String;

    if-eqz v14, :cond_f

    iget-object v4, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->n:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iput v1, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->k:I

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v3

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->i:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    invoke-virtual {v3, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v12

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->e:Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/ITextInputController;->c()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;

    const/4 v11, 0x1

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->i:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->w:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AIWriterItem;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lcom/vega/cutsameedit/biz/edit/text/AIWriterTextReportInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v14, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$changeState$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$changeState$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->q6(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c4()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_12
    move-object v7, v0

    goto :goto_3

    :cond_13
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f4()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_15
    move-object v7, v0

    goto :goto_4

    :cond_16
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f4()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_17
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_18
    move-object v7, v0

    goto :goto_5
.end method

.method public final Z3(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->s:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->Y3(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;)V

    iput-boolean v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->s:Z

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move v5, p1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->l6(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->k6(Ljava/lang/String;ZZZZ)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;->b:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->Y3(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;->b:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->Y3(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/WordPageState;)V

    :goto_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->n:Lcom/vega/cutsameedit/view/AILoadingView;

    const-string v3, "loadingView"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/view/AILoadingView;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v1, Lcom/vega/cutsameedit/view/AILoadingView;->f:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->n:Lcom/vega/cutsameedit/view/AILoadingView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final d4(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "aiWriterTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->W()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_1

    const-string v0, "aiWordList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->i:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->t:I

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    instance-of v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;

    if-eqz v2, :cond_3

    const v5, 0x7f120781

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AILoadMoreViewHolder;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final e4(Z)V
    .locals 6

    const-wide/16 v2, 0xc8

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$14$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3rG;

    invoke-direct {v0, p0}, LX/3rG;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_8
    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showBottomMask$lambda$9$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3rF;

    invoke-direct {v0, p0}, LX/3rF;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->n:Lcom/vega/cutsameedit/view/AILoadingView;

    const/4 v2, 0x0

    const-string v1, "loadingView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->n:Lcom/vega/cutsameedit/view/AILoadingView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;->a()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/view/AILoadingView;->a(IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->z:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g4(Z)V
    .locals 8

    const-wide/16 v2, 0xc8

    const/4 v1, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v7, "topMask"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_9

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_a

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$24$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3rE;

    invoke-direct {v0, p0}, LX/3rE;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_a

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnStart$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnStart$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnEnd$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnCancel$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$showTopMask$lambda$19$$inlined$doOnCancel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/3rD;

    invoke-direct {v0, p0}, LX/3rD;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    :goto_4
    return-void

    :cond_b
    move-object v4, v0

    goto :goto_3

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h4()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    const-string v6, "aiWordList"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    const/4 v1, 0x0

    if-lez v3, :cond_8

    if-ge v2, v0, :cond_8

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    if-ne v4, v3, :cond_7

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->e4(Z)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->e4(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->e4(Z)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c04d8

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09140e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->i:Landroid/view/ViewGroup;

    const v0, 0x7f091410

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f09140f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->k:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f092fd1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->l:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f090478

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    const v0, 0x7f090479

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/view/AILoadingView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->n:Lcom/vega/cutsameedit/view/AILoadingView;

    const v0, 0x7f093b82

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->p:Landroid/view/View;

    const v0, 0x7f0907c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    const-string v4, "aiWordList"

    const/4 v2, 0x0

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$onCreateView$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$onCreateView$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$onCreateView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$onCreateView$4$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;->m:Lkotlin/jvm/functions/Function2;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    if-nez v0, :cond_5

    const-string v0, "aiWriterTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fragment style = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", is destroying, this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiWriterTemplateFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v7, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->f:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->s:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->d:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->n6(Ljava/lang/String;Z)I

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->c:Ljava/lang/String;

    invoke-static {v7, v6, v3, v1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->B(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;ZILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->r:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->i:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->Z3(Z)V

    iput-boolean v5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->r:Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->l:Lcom/vega/ui/AlphaTextButton;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    const-string v2, "aiWordList"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$2;

    invoke-direct {v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$2;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->o:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$AIWriterTemplateAdapter;

    if-nez v1, :cond_3

    const-string v0, "aiWriterTemplateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->m:Lcom/vega/cutsameedit/biz/edit/text/view/BottomLoadMoreRecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initListeners$5;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initObservers$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;->a4()Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/core/viewmodel/EventHandler;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$initObservers$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v2, p0, v0}, Lcom/vega/core/viewmodel/EventHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v2}, Lcom/vega/core/viewmodel/LiveEvent;->c(Lcom/vega/core/viewmodel/EventHandler;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
