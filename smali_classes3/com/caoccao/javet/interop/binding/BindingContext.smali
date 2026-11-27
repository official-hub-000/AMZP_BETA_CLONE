.class public Lcom/caoccao/javet/interop/binding/BindingContext;
.super Ljava/lang/Object;


# instance fields
.field protected functionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field protected propertyGetterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field protected propertySetterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field protected v8BindingEnabler:Ljava/lang/reflect/Method;

.field protected v8RuntimeSetter:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->functionMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->propertyGetterMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->propertySetterMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8BindingEnabler:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8RuntimeSetter:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public getFunctionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->functionMap:Ljava/util/Map;

    return-object v0
.end method

.method public getPropertyGetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->propertyGetterMap:Ljava/util/Map;

    return-object v0
.end method

.method public getPropertySetterMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caoccao/javet/interop/binding/MethodDescriptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->propertySetterMap:Ljava/util/Map;

    return-object v0
.end method

.method public getV8BindingEnabler()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8BindingEnabler:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getV8RuntimeSetter()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8RuntimeSetter:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public setV8BindingEnabler(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8BindingEnabler:Ljava/lang/reflect/Method;

    return-void
.end method

.method public setV8RuntimeSetter(Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, Lcom/caoccao/javet/interop/binding/BindingContext;->v8RuntimeSetter:Ljava/lang/reflect/Method;

    return-void
.end method
