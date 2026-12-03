.class public Lcom/caoccao/javet/interop/callback/JavetPromiseRejectCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetPromiseRejectCallback;


# instance fields
.field protected logger:Lcom/caoccao/javet/interfaces/IJavetLogger;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interfaces/IJavetLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/callback/JavetPromiseRejectCallback;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-void
.end method


# virtual methods
.method public callback(Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;Lcom/caoccao/javet/values/reference/V8ValuePromise;Lcom/caoccao/javet/values/V8Value;)V
    .locals 0

    iget-object p2, p0, Lcom/caoccao/javet/interop/callback/JavetPromiseRejectCallback;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lcom/caoccao/javet/enums/JavetPromiseRejectEvent;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Received promise reject callback with event {0} {1}."

    invoke-interface {p2, p3, p1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
