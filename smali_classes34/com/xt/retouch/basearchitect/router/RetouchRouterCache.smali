.class public final Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/basearchitect/router/RetouchRouterData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    invoke-direct {v0}, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;-><init>()V

    sput-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->a:Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/basearchitect/router/RouterCacheId;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/basearchitect/router/RouterCacheId;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/basearchitect/router/RetouchRouterCache;->b:Ljava/util/HashMap;

    iget v0, v2, Lcom/xt/retouch/basearchitect/router/RouterCacheId;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/basearchitect/router/RetouchRouterCacheKt;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method
