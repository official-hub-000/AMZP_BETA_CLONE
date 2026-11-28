.class public final Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/hook/proxy/IProxyInjector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/workaround/proxy/ActivityManagerProxy;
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
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/workaround/proxy/ActivityManagerProxy;

    invoke-direct {v4}, Lcom/vega/workaround/proxy/ActivityManagerProxy;-><init>()V

    const/16 v0, 0x1a

    const/4 v5, 0x0

    if-lt v1, v0, :cond_2

    sget-object v0, Lcom/vega/workaround/reflect/ActivityManager;->c:Lcom/vega/workaround/reflect/ActivityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/workaround/reflect/ActivityManager;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/workaround/reflect/Singleton;->c:Lcom/vega/workaround/reflect/Singleton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/workaround/reflect/Singleton;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/hook/proxy/DynamicProxy;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "hook_am"

    const-string v1, "start"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0, v2}, Lcom/lm/components/npth/NpthManager;->b(Ljava/util/Map;)V

    const-string v0, "ActivityManagerProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/workaround/reflect/ActivityManagerNative;->c:Lcom/vega/workaround/reflect/ActivityManagerNative;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/workaround/reflect/ActivityManagerNative;->d:Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->c:Ljava/lang/Class;

    :goto_1
    sget-object v0, Lcom/vega/workaround/reflect/IActivityManager;->c:Lcom/vega/workaround/reflect/IActivityManager;

    iget-object v0, v0, Lcom/vega/hook/reflect/Reflect;->b:Ljava/lang/Class;

    const-string v1, "type"

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v4, Lcom/vega/hook/proxy/DynamicProxy;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_4
    move-object v2, v5

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v3, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->a:Ljava/lang/reflect/Field;

    iget-object v0, v3, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setValue excepiton:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EasyReflect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/workaround/reflect/Singleton;->c:Lcom/vega/workaround/reflect/Singleton;

    iget-object v0, v0, Lcom/vega/hook/reflect/Reflect;->b:Ljava/lang/Class;

    if-eqz v0, :cond_6

    move-object v5, v0

    :goto_4
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/workaround/reflect/Singleton;->d:Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/hook/proxy/DynamicProxy;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4
.end method
