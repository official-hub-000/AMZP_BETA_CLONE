.class public final Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/hook/proxy/IProxyInjector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;

    invoke-direct {v3}, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;-><init>()V

    sget-object v0, Lcom/vega/workaround/reflect/ActivityTaskManager;->c:Lcom/vega/workaround/reflect/ActivityTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/workaround/reflect/ActivityTaskManager;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/workaround/reflect/Singleton;->c:Lcom/vega/workaround/reflect/Singleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/Singleton;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/hook/proxy/DynamicProxy;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "hook_atm"

    const-string v1, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v2}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    const-string v0, "ActivityTaskManagerProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
