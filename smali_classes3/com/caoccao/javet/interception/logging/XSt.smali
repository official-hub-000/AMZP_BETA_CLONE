.class public final synthetic Lcom/caoccao/javet/interception/logging/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndNoResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic j:Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interception/logging/XSt;->j:Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;

    return-void
.end method


# virtual methods
.method public final call([Lcom/caoccao/javet/values/V8Value;)V
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/logging/XSt;->j:Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;

    invoke-virtual {v0, p1}, Lcom/caoccao/javet/interception/logging/BaseJavetConsoleInterceptor;->consoleTrace([Lcom/caoccao/javet/values/V8Value;)V

    return-void
.end method
