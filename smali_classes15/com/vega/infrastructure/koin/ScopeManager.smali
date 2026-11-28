.class public final Lcom/vega/infrastructure/koin/ScopeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/infrastructure/koin/ScopeManager;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/infrastructure/koin/BusinessScope;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/infrastructure/koin/ScopeManager;

    invoke-direct {v0}, Lcom/vega/infrastructure/koin/ScopeManager;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/koin/ScopeManager;->a:Lcom/vega/infrastructure/koin/ScopeManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/koin/ScopeManager;->b:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "allBusinessScope:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/infrastructure/koin/ScopeManager;->b:Ljava/util/Set;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/vega/infrastructure/koin/ScopeManager$init$1;->e:Lcom/vega/infrastructure/koin/ScopeManager$init$1;

    const/16 v8, 0x1e

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/infrastructure/koin/ScopeManager$init$2;

    invoke-direct {v0, p1}, Lcom/vega/infrastructure/koin/ScopeManager$init$2;-><init>(Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;)Lcom/vega/infrastructure/koin/BusinessScope;
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/koin/ScopeManager;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/infrastructure/koin/BusinessScope;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/infrastructure/koin/BusinessScope;->a()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/infrastructure/koin/BusinessScope;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
