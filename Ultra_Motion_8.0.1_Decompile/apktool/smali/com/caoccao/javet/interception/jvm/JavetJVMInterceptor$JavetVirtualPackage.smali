.class Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;
.super Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "JavetVirtualPackage"
.end annotation


# instance fields
.field protected packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object p2, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetVirtualPackage;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
