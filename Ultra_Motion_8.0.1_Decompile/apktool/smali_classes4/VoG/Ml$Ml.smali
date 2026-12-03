.class final LVoG/Ml$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVoG/Ml;->nHg(LVoG/Ml$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LVoG/Ml$n;


# direct methods
.method constructor <init>(LVoG/Ml$n;)V
    .locals 0

    iput-object p1, p0, LVoG/Ml$Ml;->n:LVoG/Ml$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LVoG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LVoG/Ml$Ml;->n:LVoG/Ml$n;

    invoke-virtual {p2}, LVoG/Ml$n;->n()LVoG/n;

    move-result-object p2

    invoke-virtual {p2, p1}, LVoG/n;->xMQ(LVoG/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVoG/j;

    invoke-virtual {p0, p1, p2}, LVoG/Ml$Ml;->n(LVoG/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
