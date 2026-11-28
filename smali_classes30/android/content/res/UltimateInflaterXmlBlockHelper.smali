.class public final Landroid/content/res/UltimateInflaterXmlBlockHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile b:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "can not be instanced."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a([B)Landroid/util/AttributeSet;
    .locals 6

    sget-object v1, Landroid/content/res/UltimateInflaterXmlBlockHelper;->a:Ljava/lang/reflect/Constructor;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const-class v3, Landroid/content/res/UltimateInflaterXmlBlockHelper;

    monitor-enter v3

    :try_start_0
    sget-object v1, Landroid/content/res/UltimateInflaterXmlBlockHelper;->a:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_0

    const-string v0, "android.content.res.XmlBlock"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, [B

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, Landroid/content/res/UltimateInflaterXmlBlockHelper;->a:Ljava/lang/reflect/Constructor;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/content/res/UltimateInflaterXmlBlockHelper;->c()Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/AttributeSet;

    return-object v0
.end method

.method public static b([B)Landroid/util/AttributeSet;
    .locals 1

    new-instance v0, Landroid/content/res/XmlBlock;

    invoke-direct {v0, p0}, Landroid/content/res/XmlBlock;-><init>([B)V

    invoke-virtual {v0}, Landroid/content/res/XmlBlock;->newParser()Landroid/content/res/XmlResourceParser;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/reflect/Method;
    .locals 4

    sget-object v0, Landroid/content/res/UltimateInflaterXmlBlockHelper;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    const-class v3, Landroid/content/res/UltimateInflaterXmlBlockHelper;

    monitor-enter v3

    :try_start_0
    sget-object v0, Landroid/content/res/UltimateInflaterXmlBlockHelper;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const-string v0, "android.content.res.XmlBlock"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "newParser"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Landroid/content/res/UltimateInflaterXmlBlockHelper;->b:Ljava/lang/reflect/Method;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
