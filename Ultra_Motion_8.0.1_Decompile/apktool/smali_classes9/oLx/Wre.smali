.class public final synthetic LoLx/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:LoLx/Dsr;

.field public final synthetic rl:LoLx/j;


# direct methods
.method public synthetic constructor <init>(LoLx/Dsr;LoLx/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoLx/Wre;->n:LoLx/Dsr;

    iput-object p2, p0, LoLx/Wre;->rl:LoLx/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LoLx/Wre;->n:LoLx/Dsr;

    iget-object v1, p0, LoLx/Wre;->rl:LoLx/j;

    invoke-static {v0, v1}, LoLx/Dsr;->nr(LoLx/Dsr;LoLx/j;)LcIr/j;

    move-result-object v0

    return-object v0
.end method
