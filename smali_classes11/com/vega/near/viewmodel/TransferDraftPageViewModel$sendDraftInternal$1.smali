.class public final Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->o6(Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.near.viewmodel.TransferDraftPageViewModel"
    f = "TransferDraftPageViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x164
    }
    m = "sendDraftInternal"
    n = {
        "transferViewModel",
        "transferFacade",
        "transferDraftInfoList",
        "senderDraftInfoList",
        "transferBlock",
        "pkgMetaTypeFunc",
        "createTemplateTempDirectory",
        "incompatibleDraftIds",
        "draftItem",
        "startPkgItemTime",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$9",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

.field public F:I

.field public q:Lcom/vega/near/viewmodel/NearTransferViewModel;

.field public r:Lcom/lemon/cloud/listener/ITransferFacade;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/near/data/TransferBlock;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/near/viewmodel/TransferDraftPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->E:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->F:I

    iget-object v1, p0, Lcom/vega/near/viewmodel/TransferDraftPageViewModel$sendDraftInternal$1;->E:Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->o6(Ljava/util/List;Lcom/vega/near/viewmodel/NearTransferViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
