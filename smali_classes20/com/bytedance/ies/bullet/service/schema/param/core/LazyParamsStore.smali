.class public final Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/service/schema/param/core/IParamsStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;

    iget-object v1, v0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;->a:Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;->parse(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore$ParamsItem;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/LazyParamsStore;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
