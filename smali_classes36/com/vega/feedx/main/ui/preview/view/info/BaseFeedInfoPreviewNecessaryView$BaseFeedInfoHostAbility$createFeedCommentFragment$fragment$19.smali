.class public final synthetic Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility$createFeedCommentFragment$fragment$19;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;->O(J)Lcom/vega/feedx/comment/ui/IFeedCommentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/SearchItemParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    const-string v4, "reportSearchItemParams"

    const-string v5, "reportSearchItemParams()Lcom/vega/feedx/main/report/SearchItemParam;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    return-object v0
.end method
