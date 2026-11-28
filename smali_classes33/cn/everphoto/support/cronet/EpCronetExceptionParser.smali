.class public final Lcn/everphoto/support/cronet/EpCronetExceptionParser;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-direct {v0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;-><init>()V

    sput-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "no message"

    goto :goto_0
.end method

.method public static b(Ljava/lang/Exception;)Ljava/lang/Integer;
    .locals 6

    invoke-static {}, Lcn/everphoto/support/cronet/CronetErrorCode;->values()[Lcn/everphoto/support/cronet/CronetErrorCode;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    sget-object v0, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a:Lcn/everphoto/support/cronet/EpCronetExceptionParser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcn/everphoto/support/cronet/CronetErrorCode;->b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Lcn/everphoto/support/cronet/CronetErrorCode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static c(Ljava/lang/Exception;)Lcn/everphoto/network/CommonHttpException;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->b(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_0

    new-instance v2, Lcn/everphoto/network/CommonHttpException;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v1

    invoke-static {p0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/network/CommonHttpException;-><init>(IILjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    if-eqz v0, :cond_1

    new-instance v2, Lcn/everphoto/network/CommonHttpException;

    move-object v0, p0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    move-result v1

    invoke-static {p0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/network/CommonHttpException;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lcn/everphoto/network/CommonHttpException;

    const/4 v1, -0x1

    invoke-static {p0}, Lcn/everphoto/support/cronet/EpCronetExceptionParser;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/network/CommonHttpException;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/16 v3, 0x2710

    goto :goto_0
.end method
