.class public final Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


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

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, Lcom/vega/cloud/view/CloudSpaceFileView;->h0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string v1, "trash"

    :goto_0
    const-string v0, "slide"

    invoke-virtual {v3, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$onPageChangeListener$1;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-boolean v2, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->g0:Z

    iput-boolean v2, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->f0:Z

    return-void

    :cond_1
    const-string v1, "material"

    goto :goto_0

    :cond_2
    const-string v1, "project"

    goto :goto_0

    :cond_3
    const-string v1, "all"

    goto :goto_0
.end method
