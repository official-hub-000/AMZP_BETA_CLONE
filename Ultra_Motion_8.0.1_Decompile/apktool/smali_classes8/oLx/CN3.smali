.class public final synthetic LoLx/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:LoLx/Dsr;

.field public final synthetic rl:LoLx/n;


# direct methods
.method public synthetic constructor <init>(LoLx/Dsr;LoLx/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoLx/CN3;->n:LoLx/Dsr;

    iput-object p2, p0, LoLx/CN3;->rl:LoLx/n;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LoLx/CN3;->n:LoLx/Dsr;

    iget-object v1, p0, LoLx/CN3;->rl:LoLx/n;

    invoke-static {v0, v1}, LoLx/Dsr;->J2(LoLx/Dsr;LoLx/n;)LoLx/w6;

    move-result-object v0

    return-object v0
.end method
