.class public Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$StaticsInvocationHandler;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewProviderInvocationHandler;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewDelegateListener;,
        Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/Class;

.field public static b:Ljava/lang/Class;

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Landroid/content/Context;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static i:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;

.field public static j:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;

.field public static k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

.field public static volatile l:Ljava/lang/String;

.field public static final m:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebViewClient;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebChromeClient;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->j:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->l:Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->m:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->n:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/webkit/WebView;)V
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;->a:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkMultiWindowsIfNeeded not in main thread, current thread: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static b()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d:Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$WebViewFactoryProviderInvocationHandler;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$MyInvocationHandler;->getProxy()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;->b:Z

    if-eqz v0, :cond_1

    const-class v2, Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    const-string v0, "getDeclaredField"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->b:Ljava/lang/Class;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "sProviderLock"

    aput-object v0, v1, v7

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "getProviderLock reflection failed"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public static c()V
    .locals 6

    :try_start_0
    const-string v0, "android.webkit.WebViewProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a:Ljava/lang/Class;

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->b:Ljava/lang/Class;

    const-string v0, "android.webkit.WebViewFactoryProvider$Statics"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a:Ljava/lang/Class;

    const-string v2, "setWebViewClient"

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/webkit/WebViewClient;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->a:Ljava/lang/Class;

    const-string v2, "setWebChromeClient"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Landroid/webkit/WebChromeClient;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->b:Ljava/lang/Class;

    const-string v0, "sProviderInstance"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->b:Ljava/lang/Class;

    const-string v1, "getProvider"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static d(Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->getPriorityRegion()I

    move-result v0

    if-gez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->extMap:[Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->getPriorityRegion()I

    move-result v0

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->extMap:[Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;->getPriorityRegion()I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_0
.end method

.method public static e(Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getPriorityRegion()I

    move-result v0

    if-gez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extMap:[Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getPriorityRegion()I

    move-result v0

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->extMap:[Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewProviderExt;->getPriorityRegion()I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_0
.end method
