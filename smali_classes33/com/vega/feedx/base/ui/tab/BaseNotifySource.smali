.class public abstract Lcom/vega/feedx/base/ui/tab/BaseNotifySource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/ISourceKeyProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/base/ui/tab/BaseNotifySource$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/vega/kv/KvStorage;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;

    const-string v2, "_hasNotify"

    const-string v1, "get_hasNotify()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource$Companion;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "notify_cache"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->f:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->f:Lcom/vega/kv/KvStorage;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->b:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/vega/feedx/base/ui/tab/BaseNotifySource;Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;->a(Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e(Z)V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c()Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;

    invoke-interface {v0, p1}, Lcom/vega/feedx/base/ui/tab/OnNotifyUpdateListener;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/base/ui/tab/BaseNotifySource;->a:Ljava/lang/String;

    return-object v0
.end method
