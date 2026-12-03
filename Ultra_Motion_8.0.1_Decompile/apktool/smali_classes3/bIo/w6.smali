.class public final synthetic LbIo/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetBiConsumer;


# instance fields
.field public final synthetic n:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbIo/w6;->n:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    iget-object v0, p0, LbIo/w6;->n:Lorg/json/JSONObject;

    invoke-static {v0, p1, p2}, LbIo/I28;->nr(Lorg/json/JSONObject;Lcom/caoccao/javet/values/V8Value;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
