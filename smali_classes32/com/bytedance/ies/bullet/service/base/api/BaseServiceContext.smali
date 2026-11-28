.class public final Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/base/api/IServiceContext;


# instance fields
.field public final context:Landroid/content/Context;

.field public final extra:Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;

.field public final isDebug:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->isDebug:Z

    new-instance v0, Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->extra:Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDependency(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->getExtra()Lcom/bytedance/ies/bullet/service/base/api/IDependencyProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/bullet/service/base/api/IDependencyProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getExtra()Lcom/bytedance/ies/bullet/service/base/api/IDependencyProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->getExtra()Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;

    move-result-object v0

    return-object v0
.end method

.method public getExtra()Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->extra:Lcom/bytedance/ies/bullet/service/base/impl/DefaultDependencyProvider;

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->isDebug:Z

    return v0
.end method

.method public putDependency(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/base/api/BaseServiceContext;->getExtra()Lcom/bytedance/ies/bullet/service/base/api/IDependencyProvider;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/IDependencyProvider;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
