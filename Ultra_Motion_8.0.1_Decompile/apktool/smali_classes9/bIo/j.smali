.class public final synthetic LbIo/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetBiConsumer;


# instance fields
.field public final synthetic n:Lpq/Ml;


# direct methods
.method public synthetic constructor <init>(Lpq/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbIo/j;->n:Lpq/Ml;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    iget-object v0, p0, LbIo/j;->n:Lpq/Ml;

    check-cast p1, Lcom/caoccao/javet/values/primitive/V8ValueString;

    invoke-static {v0, p1, p2}, LbIo/I28;->rl(Lpq/Ml;Lcom/caoccao/javet/values/primitive/V8ValueString;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
