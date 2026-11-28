.class public final Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/timestamp/TimeStampSentence;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3$1$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3$1$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$handleTextToSeg$3$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->c:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->v6(Ljava/util/List;)V

    goto :goto_0
.end method
