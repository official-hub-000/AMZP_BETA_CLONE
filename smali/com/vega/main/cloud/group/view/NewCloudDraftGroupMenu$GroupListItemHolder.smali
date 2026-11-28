.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupListItemHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0935ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0935ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->e:Landroid/view/View;

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->f:Landroid/view/View;

    const v0, 0x7f0919c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->g:Landroid/widget/TextView;

    const v0, 0x7f093a4c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->h:Landroid/view/View;

    const v0, 0x7f091fc3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->i:Landroid/widget/ImageView;

    const v0, 0x7f09192d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->j:Landroid/view/View;

    const v0, 0x7f09216d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->k:Landroid/widget/FrameLayout;

    return-void
.end method
