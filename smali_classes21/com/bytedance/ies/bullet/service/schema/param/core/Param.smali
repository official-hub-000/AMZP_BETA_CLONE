.class public Lcom/bytedance/ies/bullet/service/schema/param/core/Param;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public hasParamsStoreLoaded:Z

.field public final key:Ljava/lang/String;

.field public localIsSet:Z

.field public localParamsStore:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;

.field public localValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;TR;)TR;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;->a(Ljava/lang/Class;)Lkotlin/jvm/functions/Function3;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-object p2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localValue:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getParamsStore()Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localParamsStore:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;

    return-object v0
.end method

.method public final getType()Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->hasParamsStoreLoaded:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localIsSet:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localParamsStore:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localValue:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->defaultValue:Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v0, p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;->a(Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->hasParamsStoreLoaded:Z

    goto :goto_0
.end method

.method public isSet()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localIsSet:Z

    return v0
.end method

.method public parse(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TR;>;TR;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;

    invoke-interface {v0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;->b(Ljava/lang/Class;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public setParamsStore(Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localParamsStore:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localValue:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->localIsSet:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Param("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->type:Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "){key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
