.class public final Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;->a:Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/MiddlewareBinding;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/bytedance/jedi/arch/State;",
            "VM:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;T::",
            "Lcom/bytedance/jedi/arch/MiddlewareBinding<",
            "TS;TVM;>;>(",
            "Ljava/lang/Class<",
            "TVM;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_MiddlewareBinding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bytedance/jedi/arch/MiddlewareBindingKt;->a:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;->a:Z

    return-object v3

    :cond_1
    check-cast v1, Ljava/lang/Class;

    if-nez v1, :cond_2

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/jedi/arch/MiddlewareBinding;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/jedi/arch/MiddlewareBinding;

    if-eqz v1, :cond_3

    iput-boolean v4, p0, Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;->a:Z

    move-object v3, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/jedi/arch/MiddlewareBindingKt;->a:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/bytedance/jedi/arch/MiddlewareBindingFactoryReflectImpl;->a:Z

    :cond_3
    :goto_0
    return-object v3
.end method
