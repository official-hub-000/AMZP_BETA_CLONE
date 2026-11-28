.class public final Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:I

.field public final synthetic i:Lcom/vega/localdraft/widget/CloudItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/widget/CloudItemViewHolder;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;->i:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v2, v1}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    const v0, 0x7f0c0303

    iput v0, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;->h:I

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;->h:I

    return v0
.end method

.method public final o()V
    .locals 3

    const v0, 0x7f090d12

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;->i:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    new-instance v0, LX/0If;

    invoke-direct {v0, v1, p0}, LX/0If;-><init>(Lcom/vega/localdraft/widget/CloudItemViewHolder;Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
