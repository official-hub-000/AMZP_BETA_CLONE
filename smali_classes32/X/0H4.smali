.class public final synthetic LX/0H4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/review/fragment/BaseReviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H4;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 5

    iget-object v4, p0, LX/0H4;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    nop

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v3

    add-int/2addr p2, v3

    const/4 v0, 0x1

    int-to-float v2, v0

    int-to-float v1, p2

    int-to-float v0, v3

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, v4, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewFragment"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
