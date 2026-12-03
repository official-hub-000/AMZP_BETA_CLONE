.class public final synthetic LbIo/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetUniConsumer;


# instance fields
.field public final synthetic n:Lpq/w6;


# direct methods
.method public synthetic constructor <init>(Lpq/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbIo/n;->n:Lpq/w6;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    iget-object v0, p0, LbIo/n;->n:Lpq/w6;

    invoke-static {v0, p1}, LbIo/I28;->t(Lpq/w6;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
