.class public final synthetic LbIo/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interfaces/IJavetUniConsumer;


# instance fields
.field public final synthetic n:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbIo/Ml;->n:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final accept(Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    iget-object v0, p0, LbIo/Ml;->n:Lorg/json/JSONArray;

    invoke-static {v0, p1}, LbIo/I28;->n(Lorg/json/JSONArray;Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
