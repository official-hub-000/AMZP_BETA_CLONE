.class public final Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->f:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iput p3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->f:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget v0, p0, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1;->g:I

    invoke-direct {v6, v1, v2, v0, v5}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog$startDownloadMedia$1$1$1$1$deferred$1$1$1;-><init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;IILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
