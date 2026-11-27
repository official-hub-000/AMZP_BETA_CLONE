.class Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;
.super Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "JavetPackage"
.end annotation


# instance fields
.field protected namedPackage:Ljava/lang/Package;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/lang/Package;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    iput-object p2, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic E(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getSpecificationVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getImplementationVendor()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic FT(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getSpecificationTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getImplementationTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ah(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->isSealed()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueBoolean(Z)Lcom/caoccao/javet/values/primitive/V8ValueBoolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;Ljava/lang/String;)Lcom/caoccao/javet/values/V8Value;
    .locals 0

    iget-object p1, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->v8Runtime:Lcom/caoccao/javet/interop/V8Runtime;

    iget-object p0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {p0}, Ljava/lang/Package;->getSpecificationVendor()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/caoccao/javet/interop/V8Runtime;->createV8ValueString(Ljava/lang/String;)Lcom/caoccao/javet/values/primitive/V8ValueString;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;->namedPackage:Ljava/lang/Package;

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public proxyGetStringGetterMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interfaces/IJavetUniFunction<",
            "Ljava/lang/String;",
            "+",
            "Lcom/caoccao/javet/values/V8Value;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->proxyGetStringGetterMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/K;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/K;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".implementationTitle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/qfV;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/qfV;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".implementationVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/Enc;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/Enc;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".implementationVendor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/F;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/F;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".sealed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/D;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/D;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".specificationTitle"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/Zv9;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/Zv9;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".specificationVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    new-instance v1, Lcom/caoccao/javet/interception/jvm/AWD;

    invoke-direct {v1, p0}, Lcom/caoccao/javet/interception/jvm/AWD;-><init>(Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$JavetPackage;)V

    const-string v2, ".specificationVendor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/caoccao/javet/interception/jvm/JavetJVMInterceptor$BaseJavetPackage;->stringGetterMap:Ljava/util/Map;

    return-object v0
.end method
