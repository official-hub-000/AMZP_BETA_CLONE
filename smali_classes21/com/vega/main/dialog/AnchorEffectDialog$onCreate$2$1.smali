.class public final Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/dialog/AnchorEffectDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.dialog.AnchorEffectDialog$onCreate$2$1"
    f = "AnchorEffectDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic r:Lcom/vega/main/dialog/AnchorEffectDialog;

.field public final synthetic s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/main/dialog/AnchorEffectDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/main/dialog/AnchorEffectDialog;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->r:Lcom/vega/main/dialog/AnchorEffectDialog;

    iput-object p3, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;

    iget-object v2, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->r:Lcom/vega/main/dialog/AnchorEffectDialog;

    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/main/dialog/AnchorEffectDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog$onCreate$2$1;->r:Lcom/vega/main/dialog/AnchorEffectDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
