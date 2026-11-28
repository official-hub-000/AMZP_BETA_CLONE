.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final e:Lcom/vega/feedx/material/IFeedInspirationClickListener;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/lvui/widget/MaterialDraweeView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/feedx/material/FeedInspirationViewModel;Lcom/vega/feedx/material/IFeedInspirationClickListener;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->d:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->e:Lcom/vega/feedx/material/IFeedInspirationClickListener;

    iput-object p5, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f:Ljava/lang/String;

    const v0, 0x7f091d02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->g:Lcom/vega/lvui/widget/MaterialDraweeView;

    const v0, 0x7f091d5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f091d5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f091d12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f091d1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->k:Landroid/view/View;

    return-void
.end method

.method public static f0(ILcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V
    .locals 3

    new-instance v2, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$collectActionCallback$1;-><init>(ILcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final h0(ZLcom/vega/feedx/material/repository/InspirationItem;)V
    .locals 4

    const-string v3, "capsule_template_id"

    const-string v2, ""

    if-eqz p1, :cond_1

    sget-object v1, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p2}, Lcom/vega/feedx/material/report/FeedInspirationReport;->a(Ljava/util/HashMap;Lcom/vega/feedx/material/repository/InspirationItem;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_collect_element"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p2}, Lcom/vega/feedx/material/report/FeedInspirationReport;->a(Ljava/util/HashMap;Lcom/vega/feedx/material/repository/InspirationItem;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_cancel_collect_element"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0
.end method
