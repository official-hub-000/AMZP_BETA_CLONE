.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;
.super Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

.field public final f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final g:I

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public j:J

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;I)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/rv/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iput-object p3, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput p4, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->g:I

    const v0, 0x7f090ec2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092938

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->j:J

    const v0, 0x7f080e28

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->k:I

    return-void
.end method
