.class public final Lcom/lm/components/utils/Utils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;,
        Lcom/lm/components/utils/Utils$AdaptScreenArgs;,
        Lcom/lm/components/utils/Utils$OnAppStatusChangedListener;,
        Lcom/lm/components/utils/Utils$FileProvider4UtilCode;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;

.field public static final c:Lcom/lm/components/utils/Utils$AdaptScreenArgs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;

    invoke-direct {v0}, Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;-><init>()V

    sput-object v0, Lcom/lm/components/utils/Utils;->b:Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;

    new-instance v0, Lcom/lm/components/utils/Utils$AdaptScreenArgs;

    invoke-direct {v0}, Lcom/lm/components/utils/Utils$AdaptScreenArgs;-><init>()V

    sput-object v0, Lcom/lm/components/utils/Utils;->c:Lcom/lm/components/utils/Utils$AdaptScreenArgs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "u can\'t instantiate me..."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/lm/components/utils/Utils;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lm/components/utils/Utils;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/Utils;->c(Landroid/app/Application;)V

    return-object v0
.end method

.method public static b()Landroid/app/Application;
    .locals 6

    const-string v3, "u should init first"

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "currentActivityThread"

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "getApplication"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/Application;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/app/Application;)V
    .locals 1

    sget-object v0, Lcom/lm/components/utils/Utils;->a:Landroid/app/Application;

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/lm/components/utils/Utils;->b()Landroid/app/Application;

    move-result-object v0

    sput-object v0, Lcom/lm/components/utils/Utils;->a:Landroid/app/Application;

    :goto_0
    sget-object p0, Lcom/lm/components/utils/Utils;->a:Landroid/app/Application;

    sget-object v0, Lcom/lm/components/utils/Utils;->b:Lcom/lm/components/utils/Utils$ActivityLifecycleImpl;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void

    :cond_1
    sput-object p0, Lcom/lm/components/utils/Utils;->a:Landroid/app/Application;

    goto :goto_0
.end method
