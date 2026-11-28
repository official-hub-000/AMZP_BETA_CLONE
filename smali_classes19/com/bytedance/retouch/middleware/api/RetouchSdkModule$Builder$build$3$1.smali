.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;->a:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    nop

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->closeHandler:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->access$setCloseHandler$p(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
