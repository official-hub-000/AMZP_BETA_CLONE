.class final LVV/Xo$j;
.super Ljava/lang/Object;

# interfaces
.implements LFQq/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVV/Xo;->KN(Lcom/airbnb/lottie/z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LGJW/Pl;


# direct methods
.method constructor <init>(LGJW/Pl;)V
    .locals 0

    iput-object p1, p0, LVV/Xo$j;->n:LGJW/Pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LVV/Xo$j;->n:LGJW/Pl;

    invoke-interface {v0}, LGJW/Pl;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVV/Xo$j;->n:LGJW/Pl;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
