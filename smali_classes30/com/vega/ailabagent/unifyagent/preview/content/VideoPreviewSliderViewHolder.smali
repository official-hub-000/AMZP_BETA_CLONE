.class public final Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;
.super Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;


# instance fields
.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->m:Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f091f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->j:Landroid/view/View;

    const v0, 0x7f091ac3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->k:Landroid/view/View;

    const v0, 0x7f0942be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->l:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V
    .locals 11

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/preview/content/PreviewSliderViewHolder;->f0(ILcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;)V

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    check-cast p2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-wide v3, p2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->l:Landroid/widget/TextView;

    const/4 v10, 0x0

    if-nez v0, :cond_6

    :goto_0
    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->l:Landroid/widget/TextView;

    if-nez v7, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-wide v4, p2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->h:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    const/4 v9, 0x2

    new-array v8, v9, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v2, v0

    div-long v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v10

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/VideoPreviewSliderViewHolder;->l:Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
