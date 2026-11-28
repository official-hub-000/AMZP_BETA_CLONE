.class public final Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider$convertCustomView$wView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tools/codelocator/model/WView;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->a:Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->c:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x4

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    const-string v0, "com.bytedance.tools.codelocator.utils.ActivityUtils"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v0, "INSTANCE"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->b:Ljava/lang/Object;

    const-string v2, "convertViewToWView"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v7

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/tools/codelocator/model/WView;

    aput-object v0, v1, v8

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->b:Ljava/lang/Object;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :try_start_1
    sget-object v3, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->c:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->b:Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v4, v1, v7

    aput-object v4, v1, v5

    aput-object v4, v1, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/bytedance/tools/codelocator/model/WView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tools/codelocator/model/WView;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0
.end method
