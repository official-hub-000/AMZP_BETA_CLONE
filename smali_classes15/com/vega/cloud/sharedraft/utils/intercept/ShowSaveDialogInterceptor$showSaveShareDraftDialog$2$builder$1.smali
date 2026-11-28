.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;

.field public final synthetic b:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->a:Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->b:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->b:Z

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->a:Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->b:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_save"

    invoke-static {v0, v1}, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor;->a(Ljava/lang/String;Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
