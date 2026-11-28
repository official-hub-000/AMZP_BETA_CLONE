.class public Lcom/vega/localdraft/widget/DraftItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/widget/DraftItemViewHolder$Companion;,
        Lcom/vega/localdraft/widget/DraftItemViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/ImageView;

.field public final G:Landroid/view/View;

.field public final H:Lcom/vega/ui/dialog/RoundProgressView;

.field public final I:Landroid/widget/ProgressBar;

.field public final J:Landroid/widget/LinearLayout;

.field public final K:Landroid/widget/TextView;

.field public final L:Landroid/view/View;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/TextView;

.field public final O:Landroid/widget/ImageView;

.field public final P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

.field public final Q:Landroid/widget/LinearLayout;

.field public R:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public S:Z

.field public T:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final U:I

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final l:Landroid/view/View;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/view/View;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/widget/DraftItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    sget-object p7, Lcom/vega/localdraft/widget/DraftItemViewHolder$1;->e:Lcom/vega/localdraft/widget/DraftItemViewHolder$1;

    :cond_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    const/4 p9, 0x0

    invoke-direct/range {p0 .. p9}, Lcom/vega/localdraft/widget/DraftItemViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->e:Z

    iput-object p5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i:Z

    iput-boolean p9, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->j:Z

    const v0, 0x7f0911ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091dc5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l:Landroid/view/View;

    const v0, 0x7f091dc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091ec5    # 1.82264E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f091da7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    const v0, 0x7f091e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p:Landroid/widget/ImageView;

    const v0, 0x7f093d3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    const v0, 0x7f093e00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    const v0, 0x7f091d12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s:Landroid/widget/ImageView;

    const v0, 0x7f093cd0    # 1.8242E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    const v0, 0x7f0929a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u:Landroid/view/View;

    const v0, 0x7f0929a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091e03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->w:Landroid/widget/ImageView;

    const v0, 0x7f093d51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->x:Landroid/widget/TextView;

    const v0, 0x7f093dfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    const v0, 0x7f093d0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    const v0, 0x7f093d3e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->A:Landroid/widget/TextView;

    const v0, 0x7f093cd2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    const v0, 0x7f0943ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->C:Landroid/view/View;

    const v0, 0x7f093d52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->D:Landroid/widget/TextView;

    const v0, 0x7f091e04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    const v0, 0x7f091e3f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->F:Landroid/widget/ImageView;

    const v0, 0x7f0943a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->G:Landroid/view/View;

    const v0, 0x7f0905b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    const v0, 0x7f0905b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->I:Landroid/widget/ProgressBar;

    const v0, 0x7f0905ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    const v0, 0x7f0905af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    const v0, 0x7f0905ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    const v0, 0x7f0905ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    const v0, 0x7f0905b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    const v0, 0x7f0905ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    const v0, 0x7f0905b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    const v0, 0x7f0911a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->Q:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Ik;

    invoke-direct {v0, p4}, LX/0Ik;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060269

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    return-void
.end method

.method public static h0(Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f060061

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f060038

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f060600

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f060069

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/MarqueeTextView;->setTextWithStableMarquee(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;

    invoke-direct {v0, v3, p3, p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder$updateAsyncTaskTips$3$1;-><init>(FLandroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_5

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p0, :cond_4

    goto :goto_0
.end method


# virtual methods
.method public f0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 21

    const-string v7, ""

    move-object/from16 v1, p1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->g:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iput-boolean v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n0()V

    :goto_1
    sget-object v2, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v13

    iget-boolean v2, v1, Lcom/lemon/cloud/data/DraftItem;->w:Z

    if-eqz v2, :cond_1a

    const v3, 0x3f333333    # 0.7f

    :goto_2
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->F:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k0(Lcom/lemon/cloud/data/DraftItem;)V

    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->j:Z

    const/16 v8, 0x8

    if-eqz v2, :cond_17

    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s:Landroid/widget/ImageView;

    if-nez v3, :cond_15

    :goto_4
    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->A:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    iget-wide v4, v1, Lcom/lemon/cloud/data/DraftItem;->f:J

    iget-wide v2, v1, Lcom/lemon/cloud/data/DraftItem;->n:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sget-object v12, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->o:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    new-instance v2, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$1;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    const/4 v10, 0x1

    if-nez v5, :cond_13

    :goto_5
    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->z:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_12

    :cond_1
    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_6
    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v2, :cond_11

    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->F:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_8
    iget-boolean v5, v1, Lcom/lemon/cloud/data/DraftItem;->d:Z

    if-eqz v5, :cond_f

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x7f081043

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_9
    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    iget-object v6, v1, Lcom/lemon/cloud/data/DraftItem;->Q:Ljava/lang/String;

    if-nez v6, :cond_3

    sget-object v11, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-wide v5, v1, Lcom/lemon/cloud/data/DraftItem;->b:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/gallery/Utils;->e(J)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->T:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-ne v5, v10, :cond_7

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/lemon/cloud/data/DraftItem;->d()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/lemon/lv/database/entity/ProjectSnapshot;->Companion:Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lemon/lv/database/entity/ProjectSnapshot;->picTypeList:Ljava/util/List;

    iget-object v5, v1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u:Landroid/view/View;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v16, 0x7f082679

    const/16 v20, 0x3c

    move/from16 v19, v9

    move/from16 v18, v9

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v20}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    :cond_7
    :goto_b
    if-nez v13, :cond_8

    iget-object v7, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    iget-wide v5, v1, Lcom/lemon/cloud/data/DraftItem;->f:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/cloud/util/CloudDateFormatUtils;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-wide v5, v1, Lcom/lemon/cloud/data/DraftItem;->g:J

    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-nez v7, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v5, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$2;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$2;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v0

    move-object v12, v4

    move-object v13, v5

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_c
    iget-boolean v4, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i:Z

    if-eqz v4, :cond_1e

    goto/16 :goto_10

    :cond_9
    sget-object v5, Lcom/vega/main/config/HomeDraftListOptimize;->a:Lcom/vega/main/config/HomeDraftListOptimize$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/config/HomeDraftListOptimize$Companion;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v5, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$3;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$3;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v0

    move-object v12, v4

    move-object v13, v5

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_c

    :cond_a
    new-instance v4, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$4;

    invoke-direct {v4, v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder$bindData$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/lemon/cloud/data/DraftItem;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_b
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v15, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v16, 0x7f08267b

    const/16 v20, 0x3c

    move/from16 v19, v9

    move/from16 v18, v9

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v20}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_b

    :cond_c
    iget-boolean v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->e:Z

    if-eqz v5, :cond_d

    const v5, 0x7f08229d

    :goto_d
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_9

    :cond_d
    iget-boolean v5, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v5, :cond_e

    const v5, 0x7f081b85

    goto :goto_d

    :cond_e
    const v5, 0x7f081b89

    goto :goto_d

    :cond_f
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_a

    :cond_10
    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->w:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_11
    iget-object v3, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    sget-object v3, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/draft/data/template/LearningCuttingInfo;->isValid()Z

    move-result v2

    if-ne v2, v10, :cond_1

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_13
    sget-object v3, Lcom/vega/draft/data/storage/HomeworkInfoManager;->e:Lcom/vega/draft/data/storage/HomeworkInfoManager;

    iget-object v2, v1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    :goto_e
    invoke-static {v5, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto :goto_e

    :cond_15
    iget-boolean v2, v1, Lcom/lemon/cloud/data/DraftItem;->I:Z

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_16
    const/16 v2, 0x8

    goto :goto_f

    :cond_17
    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s:Landroid/widget/ImageView;

    if-nez v2, :cond_18

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_19
    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p0()V

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_10
    :try_start_0
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7f082e4c

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_11

    :cond_1d
    const v2, 0x7f082dfe

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DraftRecyclerView"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_11
    invoke-virtual {v0, v1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->s0(Lcom/lemon/cloud/data/DraftItem;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->P:Lcom/vega/main/widget/DraftAsyncTaskStatusView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final j0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V
    .locals 36

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v13

    sget-object v2, Lcom/vega/localdraft/HomeDraftListHelper;->a:Lcom/vega/localdraft/HomeDraftListHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v2

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "file://"

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?t="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, Lcom/vega/localdraft/HomeDraftListHelper;->a()Z

    move-result v2

    xor-int/lit8 v21, v2, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "file modify time:"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "DraftRecyclerView"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v8, v2, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f08137f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v5, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;

    invoke-direct {v5, v0, v1, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$1;-><init>(JLcom/vega/localdraft/widget/DraftItemViewHolder;)V

    new-instance v4, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$2;

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$2;-><init>(JLcom/vega/localdraft/widget/DraftItemViewHolder;)V

    const v35, 0xfcfbfb8

    move v11, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/vega/localdraft/widget/DraftItemViewHolder;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$3;

    move-object/from16 v0, p2

    invoke-direct {v13, v0, v2, v3, v12}, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadFileToImage$3;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/widget/DraftItemViewHolder;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method

.method public k0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    const v0, 0x7f091b9a

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "DraftRecyclerView"

    const-string v0, "imageView size incorrectly!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v3, p1}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->j0(Ljava/io/File;Lcom/lemon/cloud/data/DraftItem;)V

    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, v3, p1}, Lcom/vega/localdraft/widget/DraftItemViewHolder$loadImage$$inlined$doOnLayout$1;-><init>(Lcom/vega/localdraft/widget/DraftItemViewHolder;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/lemon/cloud/data/DraftItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08137f

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final l0(Z)V
    .locals 2

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->C:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public n0()V
    .locals 5

    iget-object v4, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->x:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->w:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->p:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->A:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->G:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public p0()V
    .locals 6

    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l:Landroid/view/View;

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->q:Landroid/widget/TextView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->x:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->w:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->A:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->F:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->G:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/localdraft/widget/DraftItemViewHolder$sizeObserver$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, v2}, Lcom/vega/localdraft/widget/DraftItemViewHolder$sizeObserver$1;-><init>(Lcom/vega/localdraft/widget/DraftItemViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public r0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final s0(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 25

    const/4 v14, 0x0

    move-object/from16 v0, p1

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v1, :cond_16

    invoke-static {v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->c(Lcom/lemon/cloud/data/DraftAsyncTaskInfo;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v7

    :goto_0
    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_1
    const-string v1, "gen_ai"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_2
    const-string v1, "gen_ai_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_3
    const-string v1, "gen_ai_image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_4
    const-string v1, "gen_ai_image_template"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gen_ai_draft_click_sp"

    invoke-static {v1, v2, v4}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v8, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->R:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v1, v2, v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v3, :cond_12

    sget-object v10, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_5
    new-instance v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    const/16 v9, 0x64

    const-wide/16 v12, 0x0

    const/16 v24, 0xfd0

    move-wide v15, v12

    move-wide/from16 v17, v12

    move-wide/from16 v19, v12

    move-wide/from16 v21, v12

    move/from16 v23, v4

    invoke-direct/range {v7 .. v24}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;-><init>(Ljava/lang/String;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JLjava/util/List;JJJJZI)V

    :cond_1
    move-object/from16 v3, p0

    iget-boolean v2, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->S:Z

    if-eqz v2, :cond_d

    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->C:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_6
    iget-object v4, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->h:Lkotlin/jvm/functions/Function1;

    const-string v6, ""

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v6

    :cond_8
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v7, :cond_18

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->B:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->s:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v7, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->d:Ljava/util/List;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->D:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_9
    :goto_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    sget-object v5, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a:Lcom/vega/localdraft/utils/AITemplateBusinessHelper;

    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v14

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v14}, Lcom/vega/localdraft/utils/AITemplateBusinessHelper;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Z

    move-result v13

    const/16 v20, 0xfdf

    move-object v7, v7

    move-object v10, v9

    move-wide v14, v11

    move-wide/from16 v16, v11

    move-wide/from16 v18, v11

    invoke-static/range {v7 .. v20}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->a(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ILcom/lemon/lv/asynctask/AsyncTaskStatus;Ljava/util/List;JZJJJI)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v14

    :cond_a
    invoke-virtual {v3, v14, v2, v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V

    return-void

    :cond_b
    move-object v1, v14

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_a

    goto :goto_7

    :cond_d
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->C:Landroid/view/View;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_10
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->D:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v1, v3, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_12
    sget-object v10, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->f:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    goto/16 :goto_5

    :cond_13
    move-object v2, v14

    goto/16 :goto_4

    :cond_14
    move-object v2, v14

    goto/16 :goto_3

    :cond_15
    move-object v2, v14

    goto/16 :goto_2

    :cond_16
    move-object v7, v14

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    move-object v2, v14

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v3}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i0()V

    return-void
.end method

.method public t0(Lcom/lemon/lv/asynctask/AsyncTaskInfo;ZLcom/lemon/cloud/data/DraftItem;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    const/4 v3, 0x1

    if-nez v0, :cond_38

    :goto_0
    const/4 v10, 0x0

    if-eqz p1, :cond_37

    iget-object v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_1
    const/4 v2, -0x1

    if-nez v0, :cond_36

    const/4 v0, -0x1

    :goto_2
    const/4 v4, 0x2

    if-eq v0, v3, :cond_34

    if-eq v0, v4, :cond_31

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_3
    if-eqz p2, :cond_30

    iget-object v7, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    :goto_4
    instance-of v0, v7, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v6, 0x0

    if-eqz v0, :cond_2e

    check-cast v7, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz p1, :cond_2c

    iget-object v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_5
    sget-object v1, Lcom/lemon/lv/asynctask/AsyncTaskStatus;->a:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-ne v0, v1, :cond_2b

    const/4 v0, 0x1

    :goto_6
    invoke-static {v7, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    if-eqz p1, :cond_2a

    iget-object v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    :goto_7
    if-ne v0, v1, :cond_2d

    iget-wide v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Ljava/lang/Long;

    if-nez v5, :cond_28

    :cond_3
    iget-wide v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-static {v0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->h0(Lcom/lemon/lv/asynctask/AsyncTaskStatus;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v0, :cond_27

    :goto_9
    const v1, 0x3f19999a    # 0.6f

    const-string v5, "new_style"

    if-eq v2, v3, :cond_17

    if-eq v2, v4, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->i0()V

    :cond_4
    :goto_a
    invoke-virtual {p0}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r0()V

    return-void

    :cond_5
    const-string v2, "#FF303D"

    if-eqz p2, :cond_b

    invoke-virtual {p0, v3}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f081f0f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_b
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_a

    :cond_9
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    :cond_a
    const v0, 0x7f081f0e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    :cond_b
    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    const v0, 0x7f081f0d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_d

    :cond_10
    if-eqz p2, :cond_13

    invoke-virtual {p0, v3}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->E:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_11
    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_12
    iget v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_e

    :cond_13
    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_16
    iget v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->U:I

    goto :goto_f

    :cond_17
    if-eqz p2, :cond_22

    invoke-virtual {p0, v3}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f081f0b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    :goto_10
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_19
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->N:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1a
    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    :cond_1b
    :goto_12
    if-eqz p3, :cond_4

    iget-object v0, p3, Lcom/lemon/cloud/data/DraftItem;->R:Lcom/lemon/cloud/data/DraftAsyncTaskInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftAsyncTaskInfo;->d:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1d
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_4

    goto :goto_13

    :cond_20
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_11

    :cond_21
    const v0, 0x7f081f0a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_10

    :cond_22
    invoke-virtual {p0, v6}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_23
    iget-object v5, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->J:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v5 .. v10}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->u0(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->L:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_24
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v1, :cond_25

    const v0, 0x7f081f09

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_25
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_12

    :cond_26
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    goto :goto_14

    :cond_27
    sget-object v1, Lcom/vega/localdraft/widget/DraftItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    goto/16 :goto_9

    :cond_28
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v0, v8

    if-nez v5, :cond_3

    invoke-virtual {p0, p2}, Lcom/vega/localdraft/widget/DraftItemViewHolder;->l0(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_29

    const-string v1, "DraftRecyclerView"

    const-string v0, "updateAsyncTaskInfo, not need refresh"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-void

    :cond_2a
    move-object v0, v10

    goto/16 :goto_7

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2c
    move-object v0, v10

    goto/16 :goto_5

    :cond_2d
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2e
    if-eqz p1, :cond_2f

    goto/16 :goto_8

    :cond_2f
    move-object v7, v10

    goto/16 :goto_9

    :cond_30
    iget-object v7, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->K:Landroid/widget/TextView;

    goto/16 :goto_4

    :cond_31
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_32
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_33
    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    goto/16 :goto_3

    :cond_34
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->H:Lcom/vega/ui/dialog/RoundProgressView;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_35
    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftItemViewHolder;->I:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_36
    sget-object v1, Lcom/vega/localdraft/widget/DraftItemViewHolder$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_2

    :cond_37
    move-object v0, v10

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v0, v3}, Lcom/vega/ui/dialog/RoundProgressView;->setNeedBackGround(Z)V

    goto/16 :goto_0
.end method
