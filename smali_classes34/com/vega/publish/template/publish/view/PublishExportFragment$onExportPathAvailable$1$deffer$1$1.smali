.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic f:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->g:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->e:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->f:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1;->g:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v2, v4}, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$deffer$1$1$1;-><init>(Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
