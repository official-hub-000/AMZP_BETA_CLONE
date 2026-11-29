.class public abstract Lkotlinx/coroutines/flow/internal/F;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/coroutines/flow/internal/E;->n:Lkotlinx/coroutines/flow/internal/E;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>, kotlin.Any?, kotlin.coroutines.Continuation<kotlin.Unit>, kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->d(ILjava/lang/Object;)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/F;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method
