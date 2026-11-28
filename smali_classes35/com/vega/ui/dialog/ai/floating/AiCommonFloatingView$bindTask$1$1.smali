.class public final Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$1$1;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;

    iget-object v0, p0, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$bindTask$1$1;->a:Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->l(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask$FloatingUIStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
