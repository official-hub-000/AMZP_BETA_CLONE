.class public final Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iput-object p2, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;->e:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->b:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;

    iget-object v1, p0, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$showLostImportFonts$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
