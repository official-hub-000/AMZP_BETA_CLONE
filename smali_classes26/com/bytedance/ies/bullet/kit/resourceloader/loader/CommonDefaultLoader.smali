.class public abstract Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonDefaultLoader;
.super Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/IXResourceLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
.end method

.method public cancelLoad()V
    .locals 0

    return-void
.end method

.method public final loadAsync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/service/base/ResourceInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonDefaultLoader;->a(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->a(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;

    move-object p2, v1

    goto :goto_0
.end method

.method public final loadSync(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonDefaultLoader;->b(Lcom/bytedance/ies/bullet/service/base/ResourceInfo;Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;)Lcom/bytedance/ies/bullet/service/base/ResourceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;

    iget-object v0, p2, Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/ies/bullet/kit/resourceloader/loader/CommonTaskConfig;->a(Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;)Lcom/bytedance/ies/bullet/service/base/resourceloader/config/TaskConfig;

    move-object p2, v1

    goto :goto_0
.end method
