.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->X(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->a:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->a:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onStart$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->a:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onSuccessed$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onFailed(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;->a:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    invoke-direct {v2, v0, p1}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1$onFailed$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
