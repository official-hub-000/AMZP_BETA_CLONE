.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;->a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->setHasCloseLoading(Z)V

    invoke-virtual {v2}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getShowPlayFunctionLoadingDialog$middleware_release()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1$1;->e:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$2$1$1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->access$setCloseHandler$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
