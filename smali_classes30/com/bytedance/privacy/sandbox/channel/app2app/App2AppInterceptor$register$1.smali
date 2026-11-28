.class public final Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor$register$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/app2app/interceptor/App2appInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;->register()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;

    invoke-virtual {v0, p2}, Lcom/bytedance/privacy/sandbox/channel/app2app/App2AppInterceptor;->intercept(Lcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    move-result v0

    return v0
.end method
