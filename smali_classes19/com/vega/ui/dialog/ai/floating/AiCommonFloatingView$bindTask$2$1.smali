.class public final Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$2$1;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$2$1;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    iget-object v0, v0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->A:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
