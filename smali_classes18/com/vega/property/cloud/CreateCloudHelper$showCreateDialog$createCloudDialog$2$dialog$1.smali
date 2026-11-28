.class public final Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/cloud/CreateCloudHelper;


# direct methods
.method public constructor <init>(Lcom/vega/property/cloud/CreateCloudHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$1;->e:Lcom/vega/property/cloud/CreateCloudHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/cloud/CreateCloudHelper$showCreateDialog$createCloudDialog$2$dialog$1;->e:Lcom/vega/property/cloud/CreateCloudHelper;

    iget-object v0, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v1, v3, Lcom/vega/property/cloud/CreateCloudHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    :cond_0
    iget-object v0, v3, Lcom/vega/property/cloud/CreateCloudHelper;->f:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/property/cloud/CreateCloudHelper;->a(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;)V

    :cond_1
    iget-object v4, v3, Lcom/vega/property/cloud/CreateCloudHelper;->b:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v7, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;

    invoke-direct {v7, v3, p1, v5}, Lcom/vega/property/cloud/CreateCloudHelper$joinGroup$1;-><init>(Lcom/vega/property/cloud/CreateCloudHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const-string v0, "enterForm"

    invoke-static {v1, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
