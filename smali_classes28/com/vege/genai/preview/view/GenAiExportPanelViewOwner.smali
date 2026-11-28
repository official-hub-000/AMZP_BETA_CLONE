.class public final Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$WhenMappings;
    }
.end annotation


# instance fields
.field public final q:Lcom/vega/commonedit/activity/AbsEditActivity;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lcom/vega/edit/base/export/model/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/activity/AbsEditActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->q:Lcom/vega/commonedit/activity/AbsEditActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->t:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->y:Lcom/vega/edit/base/export/model/ShareType;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c1018

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0913b6

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091402

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->w:Landroid/widget/TextView;

    const v0, 0x7f0913e5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->v:Landroid/widget/ImageView;

    const v0, 0x7f093130

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lcom/vega/edit/base/export/model/ShareData;

    new-instance v2, Lcom/vega/edit/base/export/model/ShareData;

    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const v0, 0x7f082c49

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    const/4 v6, 0x0

    aput-object v2, v4, v6

    new-instance v2, Lcom/vega/edit/base/export/model/ShareData;

    sget-object v1, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    const v0, 0x7f082c48

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/edit/base/export/model/ShareData;-><init>(ILcom/vega/edit/base/export/model/ShareType;I)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;

    invoke-direct {v0, p0, v4}, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$2;-><init>(Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;Ljava/util/List;)V

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :goto_0
    iget v0, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    iput v6, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v3, Lcom/vega/edit/base/export/view/BasePreExportShareAdapter;->m:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$4;

    invoke-direct {v2, p0}, Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner$initView$4;-><init>(Lcom/vege/genai/preview/view/GenAiExportPanelViewOwner;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
