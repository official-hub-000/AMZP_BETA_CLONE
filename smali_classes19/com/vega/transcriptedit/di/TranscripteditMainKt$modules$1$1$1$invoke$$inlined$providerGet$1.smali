.class public final Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider;"
    }
.end annotation


# instance fields
.field public final synthetic $this_providerGet:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;->$this_providerGet:Lorg/koin/core/scope/Scope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;->$this_providerGet:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->isNotClosed()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;->$this_providerGet:Lorg/koin/core/scope/Scope;

    const-class v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;->$this_providerGet:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v2, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "[custom] get from scope proxy"

    invoke-virtual {v2, v1, v0}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/di/TranscripteditMainKt$modules$1$1$1$invoke$$inlined$providerGet$1;->$this_providerGet:Lorg/koin/core/scope/Scope;

    invoke-static {v0}, Lcom/vega/infrastructure/koin/ScopeExKt;->d(Lorg/koin/core/scope/Scope;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/koin/ScopeProxy;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/infrastructure/koin/ScopeProxy;->c(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method
