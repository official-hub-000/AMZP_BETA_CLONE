.class public final Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->a:Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/Throwable;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/router/ActivityHookDispatcher;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/pumbaa/hybrid/base/router/IActivityInterceptor;->a(Landroid/content/Intent;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
