.class public final Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity$initView$2$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity$initView$2$1;->a:Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity$initView$2$1;->a:Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;->w:Lcom/vega/feedx/main/bean/Videos;

    if-nez v0, :cond_0

    const-string v0, "videoData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Videos;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->I:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity$initView$2$1;->a:Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewActivity;->w:Lcom/vega/feedx/main/bean/Videos;

    if-nez v0, :cond_0

    const-string v0, "videoData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Videos;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/VideoItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;-><init>()V

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->F:Lcom/vega/feedx/main/bean/VideoItem;

    return-object v0
.end method
