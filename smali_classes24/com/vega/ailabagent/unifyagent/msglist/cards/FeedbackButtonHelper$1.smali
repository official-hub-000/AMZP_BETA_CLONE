.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    iget v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const v2, 0x7f1229c3

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->a(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonHelper;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/FeedbackButtonCallback;->e()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
