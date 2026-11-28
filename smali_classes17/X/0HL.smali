.class public final synthetic LX/0HL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HL;->a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HL;->a:Lcom/vega/cloud/review/viewholder/StartShareViewHolder;

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i:Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->c:Lcom/vega/cloud/review/model/ShareReviewType;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x4

    :goto_0
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    mul-int/2addr v0, v1

    if-le v2, v0, :cond_3

    sub-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v2, v0

    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->s:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x5

    goto :goto_0
.end method
