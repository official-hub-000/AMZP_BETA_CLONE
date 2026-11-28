.class public Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;
.super Lcom/vega/recorder/view/panel/BasePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$Companion;,
        Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;
    }
.end annotation


# instance fields
.field public l:Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->o()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->l:Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f09274d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v1, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f090de8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f090df0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f090de4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f092f97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f09274c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v1

    const v0, 0x7f092dd2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f093771

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f09376f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f09376d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f093770

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f09376c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f09376e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->c:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f093773

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;->a:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final n()Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/panel/top/MoreFunctionPanel;->l:Lcom/vega/recorder/view/panel/top/MoreFunctionPanel$ViewHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public o()I
    .locals 1

    const v0, 0x7f0c1166

    return v0
.end method
