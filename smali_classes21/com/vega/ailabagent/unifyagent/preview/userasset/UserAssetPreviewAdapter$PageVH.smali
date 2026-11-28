.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageVH"
.end annotation


# instance fields
.field public final d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;->getView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->d:Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPreviewAdapter$PageVH;->e:I

    return-void
.end method
