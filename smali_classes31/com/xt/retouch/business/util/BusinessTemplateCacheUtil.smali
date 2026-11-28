.class public final Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;

    invoke-direct {v0}, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;->a:Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil$clearTemplateCache$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil$clearTemplateCache$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Ltemplate/ITemplate;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil$updateApplyTemplateTimestamp$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/business/util/BusinessTemplateCacheUtil$updateApplyTemplateTimestamp$1;-><init>(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
