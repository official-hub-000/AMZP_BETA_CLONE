.class public final Lcom/lemon/editor/settiings/EditorClientSettings$settings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/settiings/EditorClientSettings;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/editor/settiings/RemoteEditorSetting;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/editor/settiings/EditorClientSettings;


# direct methods
.method public constructor <init>(Lcom/lemon/editor/settiings/EditorClientSettings;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editor/settiings/EditorClientSettings$settings$2;->e:Lcom/lemon/editor/settiings/EditorClientSettings;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToolReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "v0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialReverseABConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getMaterialReverseABConfig()Lcom/lemon/lv/config/MaterialReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/lemon/editor/settiings/RemoteEditorSetting$$Impl;

    const-string v0, "mCachedSettings"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_0
    const-class v0, Lcom/lemon/editor/settiings/RemoteEditorSetting;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Lcom/lemon/editor/settiings/RemoteEditorSetting;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    new-instance v2, Lcom/vega/editorapi/util/ABReverseDynamicProxy;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/editor/settiings/EditorClientSettings$settings$2;->e:Lcom/lemon/editor/settiings/EditorClientSettings;

    invoke-direct {v2, v1, v0, v6, v3}, Lcom/vega/editorapi/util/ABReverseDynamicProxy;-><init>(Ljava/lang/Object;Lcom/lemon/lv/config/ClientSetting;Ljava/lang/reflect/Field;Z)V

    invoke-static {v5, v4, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/editor/settiings/RemoteEditorSetting;->getToolReverseABConfig()Lcom/lemon/lv/config/ToolReverseABConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v1

    goto :goto_1
.end method
