.class public Lcom/caoccao/javet/interop/callback/JavetGCCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetGCCallback;


# instance fields
.field protected logger:Lcom/caoccao/javet/interfaces/IJavetLogger;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interfaces/IJavetLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interop/callback/JavetGCCallback;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    return-void
.end method


# virtual methods
.method public callback(Ljava/util/EnumSet;Ljava/util/EnumSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/caoccao/javet/enums/V8GCType;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/caoccao/javet/enums/V8GCCallbackFlags;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/callback/JavetGCCallback;->logger:Lcom/caoccao/javet/interfaces/IJavetLogger;

    invoke-static {p1}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getValue(Ljava/util/EnumSet;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/caoccao/javet/interfaces/IEnumBitset;->getValue(Ljava/util/EnumSet;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Received GC callback with GC type {0} and GC callback flags {1}."

    invoke-interface {v0, p2, p1}, Lcom/caoccao/javet/interfaces/IJavetLogger;->logWarn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
