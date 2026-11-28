.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;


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

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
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
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->n:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130007

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->h:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->j:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0fa3

    iput v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->m:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->m:I

    return v0
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$initView$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f09270c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$initView$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2$initView$2$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    new-instance v0, LX/3mN;

    invoke-direct {v0, p0}, LX/3mN;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/3mM;

    invoke-direct {v0, p0}, LX/3mM;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModePanelV2;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method
