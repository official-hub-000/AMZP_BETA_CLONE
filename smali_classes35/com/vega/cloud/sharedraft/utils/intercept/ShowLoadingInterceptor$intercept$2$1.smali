.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;->c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

.field public final synthetic f:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudDraftLoadingDialog;Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;->f:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;->e:Lcom/vega/cloud/widget/CloudDraftLoadingDialog;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$2$1;->f:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1210d6

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cloud/widget/CloudDraftLoadingDialog;->m:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
