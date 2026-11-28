.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

.field public final k:I


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130006

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->i:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0fa2

    iput v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->k:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->k:I

    return v0
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel$initView$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f09270c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel$initView$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel$initView$2$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    new-instance v0, LX/3lQ;

    invoke-direct {v0, p0}, LX/3lQ;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanel;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method
