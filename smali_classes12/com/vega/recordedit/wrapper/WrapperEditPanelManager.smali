.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Lcom/vega/recorder/widget/CollapseToolBar;

.field public E:Z

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/vega/ui/widget/WrapperProcessBar;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/ui/widget/ExitChosePanel;

.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/ui/AlphaButton;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$tvSelectMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$tvSelectMusic$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$tvDeleteMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$tvDeleteMusic$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->G:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->O:Lkotlin/Lazy;

    new-instance v9, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;

    invoke-direct {v9, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    const v0, 0x7f09123f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g:Landroid/view/View;

    const v0, 0x7f091275    # 1.8220007E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h:Landroid/view/View;

    const v0, 0x7f09127c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i:Landroid/view/View;

    const v0, 0x7f091245

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->j:Landroid/view/View;

    const v0, 0x7f09124d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->k:Landroid/view/View;

    const v0, 0x7f09124e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->l:Landroid/view/View;

    const v0, 0x7f091272    # 1.822E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->m:Landroid/view/View;

    const v0, 0x7f091273    # 1.8220003E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->n:Landroid/view/View;

    const v0, 0x7f094604

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091243

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->q:Landroid/view/View;

    const v0, 0x7f0913d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->p:Landroid/view/View;

    const v0, 0x7f093a29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f090f8d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->t:Landroid/widget/TextView;

    const v0, 0x7f093b9d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->u:Landroid/widget/TextView;

    const v0, 0x7f09208c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->r:Landroid/widget/ImageView;

    const v0, 0x7f094608

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/WrapperProcessBar;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->H:Lcom/vega/ui/widget/WrapperProcessBar;

    const v0, 0x7f092bd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->v:Landroid/widget/TextView;

    const v0, 0x7f092bc0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->w:Landroid/widget/TextView;

    const v0, 0x7f092c06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->x:Landroid/widget/TextView;

    const v0, 0x7f092bf6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->y:Landroid/widget/TextView;

    const v0, 0x7f092bd6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092c02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->z:Landroid/widget/TextView;

    const v0, 0x7f092c00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->A:Landroid/widget/TextView;

    const v0, 0x7f092c18

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->B:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "soundEffectTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f123452

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093b0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->C:Landroid/view/View;

    new-instance v7, Lcom/vega/recorder/widget/CollapseToolBar;

    const v0, 0x7f092c0e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/recorder/widget/CollapseScrollView;

    const v0, 0x7f090d4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initView$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initView$1;

    invoke-direct {v7, v6, v1, v2, v0}, Lcom/vega/recorder/widget/CollapseToolBar;-><init>(Lcom/vega/recorder/widget/CollapseScrollView;Landroid/view/View;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->D:Lcom/vega/recorder/widget/CollapseToolBar;

    iput-object v9, v7, Lcom/vega/recorder/widget/CollapseToolBar;->h:Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const-string v7, "btnClose"

    const-string v6, "toolMask"

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f08200c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->C:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v0, 0x7f082b1c

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "editAdjustClips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "editVoice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->j:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "editCaptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->k:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "editEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->m:Landroid/view/View;

    if-nez v0, :cond_8

    const-string v0, "editSoundEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->l:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "editFilter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->n:Landroid/view/View;

    if-nez v0, :cond_a

    const-string v0, "editSticker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->r:Landroid/widget/ImageView;

    const-string v6, "ivPlay"

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$1;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->q:Landroid/view/View;

    if-nez v1, :cond_d

    const-string v0, "btnEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_d
    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->p:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "btnExport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_e
    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$3;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$3;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->r:Landroid/widget/ImageView;

    if-nez v1, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_f
    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$4;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->H:Lcom/vega/ui/widget/WrapperProcessBar;

    if-nez v1, :cond_10

    const-string v0, "processBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_10
    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$5;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$initFunctionListener$5;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/WrapperProcessBar;->setOnSliderChangeListener(Lcom/vega/ui/widget/OnFloatSliderChangeListener;)V

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    new-instance v0, LX/3IL;

    invoke-direct {v0, p0}, LX/3IL;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_12
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_13

    new-instance v0, LX/3IM;

    invoke-direct {v0, p0}, LX/3IM;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->z6()Z

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v1

    new-instance v0, LX/3JZ;

    invoke-direct {v0, p0}, LX/3JZ;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-virtual {v1, p2, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->A6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/3JY;

    invoke-direct {v0, p0}, LX/3JY;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/window/api/IMusicWindow;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/window/api/IMusicWindow;

    new-instance v0, LX/3IN;

    invoke-direct {v0, p0}, LX/3IN;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-interface {v1, p2, v0}, Lcom/vega/audio/window/api/IMusicWindow;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_14
    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    const v0, 0x7f081871

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->C:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_16
    const v0, 0x7f082b1b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_0
.end method

.method public static a(Ljava/lang/StringBuilder;J)V
    .locals 3

    const-wide/16 v1, 0xa

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static e(JZ)Ljava/lang/String;
    .locals 7

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p0, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0xe10

    cmp-long v0, p0, v1

    const/16 v5, 0x3a

    const/16 v4, 0x3c

    if-ltz v0, :cond_1

    const/16 v0, 0xe10

    int-to-long v2, v0

    div-long v0, p0, v2

    invoke-static {v6, v0, v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->a(Ljava/lang/StringBuilder;J)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-long v2, p0, v2

    int-to-long v0, v4

    div-long/2addr v2, v0

    invoke-static {v6, v2, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->a(Ljava/lang/StringBuilder;J)V

    :goto_0
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-long v0, v4

    rem-long/2addr p0, v0

    invoke-static {v6, p0, p1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->a(Ljava/lang/StringBuilder;J)V

    if-eqz p2, :cond_0

    const-string v0, " / "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    int-to-long v0, v4

    div-long v0, p0, v0

    invoke-static {v6, v0, v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->a(Ljava/lang/StringBuilder;J)V

    goto :goto_0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_2

    const v2, 0x7f081876

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "ivPlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePlayRes isPlay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperEditPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f081875

    goto :goto_0
.end method

.method public final c(Lcom/vega/recordedit/viewmodel/EditType;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z1(Lcom/vega/recordedit/viewmodel/EditType;Lcom/vega/recordedit/dock/PreviewMenuEditParam;J)V

    return-void
.end method

.method public final d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    return-object v0
.end method

.method public final f()Landroid/os/Bundle;
    .locals 11

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/MaterialInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :cond_1
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo;->u:Lcom/vega/ve/data/CameraEditInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/CameraEditInfo$$serializer;->a:Lcom/vega/ve/data/CameraEditInfo$$serializer;

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "editInfoStr: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperEditPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/MusicInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MusicInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/recorderapi/base/data/AudioInfoData;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;->l6()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final g()Landroid/content/res/Resources;
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_0

    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h()Lcom/vega/recorder/viewmodel/IWrapperMusicVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperMusicVM;

    return-object v0
.end method

.method public final i()Lcom/vega/recorder/viewmodel/IWrapperVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/IWrapperVM;

    return-object v0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->v:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "filterTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->w:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "adjustTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->x:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "textTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->y:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "voiceTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->z:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "captionsTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->A:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "stickerTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->B:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "soundEffectTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->C:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "toolMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method

.method public final k()V
    .locals 21

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->x6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    iget-boolean v0, v0, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->f:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v0

    const-string v4, "main_camera"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "multi_record"

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v5, :cond_1

    :goto_1
    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v2

    const-string v0, "main_draft"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, "single_record"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v5, :cond_3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->P:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_6

    new-instance v9, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v9}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f122f17

    const v4, 0x7f060174

    const-string v8, "btnClose"

    const v7, 0x7f060616

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f121006

    if-eqz v0, :cond_8

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$1;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v6, v7, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMultiRecordFromCamera$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    :goto_2
    iget-object v10, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v10, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v13

    :cond_5
    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x7f8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v9 .. v20}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->P:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_6
    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->P:Lcom/vega/ui/widget/ExitChosePanel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    :cond_7
    return-void

    :cond_8
    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromCamera$1;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromCamera$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v6, v7, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromCamera$2;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromCamera$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x7f1204c2

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083060

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$1;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v6, v7, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v6, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083061

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v1, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;

    invoke-direct {v1, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    const v0, 0x7f120f22

    invoke-direct {v6, v2, v0, v4, v1}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v6}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    invoke-virtual {v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->g()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$3;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInMutiRecordFromDraft$3;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    goto/16 :goto_2

    :cond_a
    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08305c

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$1;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v6, v7, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    new-instance v2, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f083062

    invoke-static {v1, v0, v13}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;

    invoke-direct {v0, v3}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$buildPanelInSingleRecordFromDraft$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v2, v1, v5, v4, v0}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v2}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    goto/16 :goto_2
.end method

.method public final l()V
    .locals 3

    new-instance v2, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;

    invoke-direct {v2, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperVM;->p6(Lcom/vega/recorder/viewmodel/IWrapperVM;Lcom/vega/recorderapi/base/data/CameraDraftModel;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final n()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v3, v4}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/AttachInfo;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/ve/data/AttachInfo;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, Lcom/vega/ve/data/AttachInfo;-><init>(Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->i:Lcom/vega/ve/data/CameraEditInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/ve/data/AttachInfo;->b:Lcom/vega/ve/data/CameraEditInfo;

    invoke-virtual {v3, v2, v4}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(F)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x64

    long-to-float v0, v1

    div-float/2addr p1, v0

    long-to-float v0, v3

    mul-float/2addr p1, v0

    float-to-long v0, p1

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "seek total time: "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "  current time: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "WrapperEditPanelManager"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->N:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x38

    move v5, v4

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v2, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->t:Landroid/widget/TextView;

    if-nez v2, :cond_3

    const-string v2, "tvCurrent"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-static {v0, v1, v4}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->e(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09123f

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->f:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091275    # 1.8220007E38f

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->d:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09127c

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->g:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091245

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->e:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09124d

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->h:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091273    # 1.8220003E38f

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    sget-object v1, Lcom/vega/recordedit/viewmodel/EditType;->j:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f09124e

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->i:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091272    # 1.822E38f

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->y6()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f122ca4

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_9
    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->k:Lcom/vega/recordedit/viewmodel/EditType;

    invoke-virtual {p0, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->c(Lcom/vega/recordedit/viewmodel/EditType;)V

    goto/16 :goto_0
.end method

.method public final p(Z)V
    .locals 10

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->s:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "timeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "time view isShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WrapperEditPanelManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->s6()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->t:Landroid/widget/TextView;

    if-nez v5, :cond_5

    const-string v0, "tvCurrent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_5
    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->e(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->u:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "tvTotal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v2, v6}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->e(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    move-object v7, v0

    goto :goto_1
.end method

.method public final q(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->m6()D

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->m6()D

    move-result-wide v7

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v7, v0

    const-wide v3, 0x3ff3333333333333L    # 1.2

    long-to-double v1, v5

    mul-double/2addr v1, v3

    cmpl-double v0, v7, v1

    if-lez v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$1;

    new-instance v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$2;-><init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122ef5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120f1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122c87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120dfb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSR1IiSgCAYw9dPLhcKrpjSMl/hWXALNhzPBOyE0mAeRe6xyKcijmL6a10"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "not_enough_storage_popup"

    sget-object v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$3$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$startExport$3$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->f()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->p6(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->i()Lcom/vega/recorder/viewmodel/IWrapperVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->d()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {p0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->f()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "export"

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorder/viewmodel/IWrapperVM;->o6(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
