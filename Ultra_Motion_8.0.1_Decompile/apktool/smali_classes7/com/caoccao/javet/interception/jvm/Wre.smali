.class public final synthetic Lcom/caoccao/javet/interception/jvm/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/caoccao/javet/interop/callback/IJavetDirectCallable$NoThisAndResult;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic n:Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/Wre;->n:Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;

    return-void
.end method


# virtual methods
.method public final call([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/Wre;->n:Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;

    invoke-static {v0, p1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->gh(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;[Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;

    move-result-object p1

    return-object p1
.end method
