.class final LLv/n$I28;
.super Ljava/lang/Object;

# interfaces
.implements LSr2/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLv/n;->az(LQk/SPz;LfX/n;)LSr2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LfX/n;

.field final synthetic rl:LQk/SPz;


# direct methods
.method constructor <init>(LfX/n;LQk/SPz;)V
    .locals 0

    iput-object p1, p0, LLv/n$I28;->n:LfX/n;

    iput-object p2, p0, LLv/n$I28;->rl:LQk/SPz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LSr2/j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance p2, LLv/n$I28$j;

    iget-object v0, p0, LLv/n$I28;->n:LfX/n;

    iget-object v1, p0, LLv/n$I28;->rl:LQk/SPz;

    invoke-direct {p2, p1, v0, v1}, LLv/n$I28$j;-><init>(LSr2/j;LfX/n;LQk/SPz;)V

    return-object p2
.end method
