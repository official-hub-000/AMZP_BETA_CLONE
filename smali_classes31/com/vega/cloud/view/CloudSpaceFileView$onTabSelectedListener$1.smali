.class public final Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 5

    const-string v1, "fjt"

    const-string v0, "tab select"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->R:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const-string v4, "click"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    if-nez v0, :cond_0

    const-string v0, "all"

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-boolean v3, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    :cond_0
    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v1, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->s:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->B(ZZZ)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->O:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    if-nez v0, :cond_5

    const-string v0, "project"

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-boolean v3, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->q:Z

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->E(ZZ)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->c:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->P:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    if-nez v0, :cond_9

    const-string v0, "material"

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-boolean v3, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->r:Z

    invoke-virtual {v1, v0, v3}, Lcom/vega/cloud/view/CloudSpaceFileView;->F(ZZ)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->d:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->Q:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    if-nez v0, :cond_d

    const-string v0, "trash"

    invoke-virtual {v1, v0, v4}, Lcom/vega/cloud/view/CloudSpaceFileView;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-boolean v3, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->S:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->T:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onTabSelectedListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->e:Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
