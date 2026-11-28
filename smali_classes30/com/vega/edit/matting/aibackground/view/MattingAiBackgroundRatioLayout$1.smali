.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->b:Lcom/vega/edit/widget/RatioMode;

    iget-object v1, v0, Lcom/vega/edit/widget/RatioMode;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
