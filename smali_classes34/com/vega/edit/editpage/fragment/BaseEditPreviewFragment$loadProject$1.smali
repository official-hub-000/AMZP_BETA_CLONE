.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->G4()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->g:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1;->g:Landroid/content/Intent;

    invoke-direct {v6, v2, v1, v0, v5}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$loadProject$1$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
