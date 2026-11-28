.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyMaterialDownloadProcess$1;

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyMaterialDownloadProcess$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->f:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->e:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method
