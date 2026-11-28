.class public final Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$1;->e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$1;->e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    iget-object v2, v0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->d:Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
