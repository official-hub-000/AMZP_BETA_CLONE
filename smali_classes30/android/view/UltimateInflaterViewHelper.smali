.class public final Landroid/view/UltimateInflaterViewHelper;
.super Landroid/view/View;


# static fields
.field public static volatile a:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onFinishInflate()V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)Z
    .locals 2

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0, p1}, Landroid/view/UltimateInflaterViewHelper;->c(Landroid/content/Context;Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, Landroid/view/UltimateInflaterViewHelper;->getViewContextField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :goto_0
    return v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    iput-object p0, p1, Landroid/view/View;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getViewContextField()Ljava/lang/reflect/Field;
    .locals 3

    sget-object v0, Landroid/view/UltimateInflaterViewHelper;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    const-class v2, Landroid/view/UltimateInflaterViewHelper;

    monitor-enter v2

    :try_start_0
    sget-object v0, Landroid/view/UltimateInflaterViewHelper;->a:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v1, Landroid/view/View;

    const-string v0, "mContext"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Landroid/view/UltimateInflaterViewHelper;->a:Ljava/lang/reflect/Field;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
