.class final LBn1/I28$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/I28;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LBn1/I28;


# direct methods
.method constructor <init>(LBn1/I28;)V
    .locals 0

    iput-object p1, p0, LBn1/I28$n;->n:LBn1/I28;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LBn1/I28$n;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    invoke-static {v0}, LBn1/I28;->O(LBn1/I28;)V

    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    invoke-static {v0}, LBn1/I28;->xMQ(LBn1/I28;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    invoke-static {v0}, LBn1/I28;->J2(LBn1/I28;)LB7/Dsr;

    move-result-object v0

    invoke-interface {v0}, LB7/Dsr;->flush()V

    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    invoke-static {v0}, LBn1/I28;->Uo(LBn1/I28;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "FELLINI_AUDIO_TRACK"

    const-string v3, "Flushed"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    sget-object v1, Lw9/w6;->t:Lw9/w6$j;

    invoke-virtual {v1}, Lw9/w6$j;->n()I

    move-result v1

    invoke-static {v0, v1}, LBn1/I28;->az(LBn1/I28;I)V

    iget-object v0, p0, LBn1/I28$n;->n:LBn1/I28;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LBn1/I28;->mUb(LBn1/I28;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to flush while playing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
