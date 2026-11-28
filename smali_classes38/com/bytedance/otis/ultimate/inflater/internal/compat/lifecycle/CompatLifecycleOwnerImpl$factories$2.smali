.class public final Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner$Factory;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;->e:Lcom/bytedance/otis/ultimate/inflater/internal/compat/lifecycle/CompatLifecycleOwnerImpl$factories$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :try_start_0
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;->b:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/AndroidXLifecycleOwner$Factory;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/AndroidXLifecycleOwner$Factory;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
