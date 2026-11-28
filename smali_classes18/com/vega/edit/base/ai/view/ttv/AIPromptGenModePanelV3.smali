.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final h:I

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

.field public final n:I

.field public o:Z

.field public final p:Lkotlin/Lazy;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130007

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->h:I

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->k:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->l:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0fa4

    iput v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->o:Z

    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$helpGuidePopupWindow$2;->e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->n:I

    return v0
.end method

.method public final l()V
    .locals 18

    const v1, 0x7f092707

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-wide/16 v4, 0x258

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-static {v2, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v2, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->h:I

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    new-instance v6, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    const v8, 0x7f1228ce

    const v9, 0x7f1228bf

    const v10, 0x7f081f54

    const/4 v11, 0x0

    const/16 v14, 0x780

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V

    const/4 v3, 0x0

    aput-object v6, v1, v11

    new-instance v6, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    const v8, 0x7f1228c9

    const v9, 0x7f1228b6

    const v10, 0x7f081f4b

    const/16 v17, 0x780

    move v13, v11

    move v11, v11

    move v12, v2

    move v14, v14

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V

    const/4 v2, 0x1

    aput-object v6, v1, v2

    new-instance v9, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v10, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->d:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    const v11, 0x7f1228d0

    const v12, 0x7f1228c2

    const v13, 0x7f081f56

    sget-object v6, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v8, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const/4 v7, 0x0

    const-string v6, "prompter"

    invoke-virtual {v8, v6, v7}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v14, 0x1

    :goto_0
    move/from16 v16, v3

    move v15, v3

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V

    const/4 v6, 0x2

    aput-object v9, v1, v6

    new-instance v7, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    sget-object v8, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->e:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    const v9, 0x7f1228cc

    const v10, 0x7f1228b9

    const v11, 0x7f081f4f

    move v12, v3

    move v13, v3

    move v14, v3

    move/from16 v15, v17

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V

    const/4 v6, 0x3

    aput-object v7, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v1, 0x7f09270c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v6, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;

    new-instance v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$2$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v2, v8, v1}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/SpacesItemDecoration;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-direct {v2, v1}, Lcom/vega/edit/base/ai/view/ttv/SpacesItemDecoration;-><init>(I)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    new-instance v1, LX/0gj;

    invoke-direct {v1, v0}, LX/0gj;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, LX/0gk;

    invoke-direct {v1, v0}, LX/0gk;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/PopupWindow;

    new-instance v1, LX/0gl;

    invoke-direct {v1, v0}, LX/0gl;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v1, 0x7f09270d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$6;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3$initView$6;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-static {v2, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v1, 0x7f09270e

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_3

    new-instance v1, LX/0gi;

    invoke-direct {v1, v0}, LX/0gi;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV3;)V

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
