.class public Lcom/bytedance/webx/seclink/util/ExceptionUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {}, Lcom/bytedance/webx/seclink/SecLinkFacade;->getExceptionHandler()Lcom/bytedance/webx/seclink/base/IExceptionHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/webx/seclink/base/IExceptionHandler;->a()V

    :cond_0
    return-void
.end method
