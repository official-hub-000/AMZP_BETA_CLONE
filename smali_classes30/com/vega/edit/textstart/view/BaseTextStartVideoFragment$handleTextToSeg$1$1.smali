.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->u6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;->f:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
