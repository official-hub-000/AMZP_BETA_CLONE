.class public final LwVf/Wre$j;
.super Ljava/lang/Object;

# interfaces
.implements Lgwe/Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LwVf/Wre;-><init>(Ljava/lang/String;Ly8/Ml;Lzdu/w6;Lgwe/C;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:I

.field final synthetic rl:LwVf/Wre;


# direct methods
.method constructor <init>(LwVf/Wre;)V
    .locals 0

    iput-object p1, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwVf/Wre;->KN(LwVf/Wre;)I

    move-result p1

    iput p1, p0, LwVf/Wre$j;->n:I

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget-object v0, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    invoke-static {v0}, LwVf/Wre;->J2(LwVf/Wre;)I

    move-result v0

    return v0
.end method

.method public rl(I)V
    .locals 3

    iget-object v0, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    invoke-static {v0}, LwVf/Wre;->J2(LwVf/Wre;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    const/4 v1, 0x1

    invoke-static {v0}, LwVf/Wre;->KN(LwVf/Wre;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {v0, p1}, LwVf/Wre;->xMQ(LwVf/Wre;I)V

    iget-object p1, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    invoke-static {p1}, LwVf/Wre;->Uo(LwVf/Wre;)Lgwe/aC;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LwVf/Wre$j;->rl:LwVf/Wre;

    invoke-static {v0}, LwVf/Wre;->J2(LwVf/Wre;)I

    move-result v0

    invoke-interface {p1, v0}, Lgwe/aC;->t(I)V

    :cond_0
    return-void
.end method

.method public t()I
    .locals 1

    iget v0, p0, LwVf/Wre$j;->n:I

    return v0
.end method
