.class public Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TTNetContext"
.end annotation


# instance fields
.field public addCommonParam:Z

.field public downloadCall:Lcom/bytedance/retrofit2/Call;

.field public id:I

.field public isSaveRedirectPath:Z

.field public isSaveRedirectUrl:Z

.field public newUrl:Ljava/lang/String;

.field public redirectPartialUrlResults:Ljava/lang/String;

.field public requestContext:Lcom/bytedance/ttnet/http/RequestContext;

.field public requestLog:Ljava/lang/String;

.field public response:Lcom/bytedance/retrofit2/SsResponse;

.field public saveRedirectQueryKeys:[Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v1}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iput-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->requestContext:Lcom/bytedance/ttnet/http/RequestContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetDownloadHttpService$TTNetContext;->id:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->force_handle_response:Z

    return-void
.end method
