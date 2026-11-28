.class public final Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;->e:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;->e:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->x:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v0, "templatePrepareHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;->e:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$startDraftJob$1$1$1;->e:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v2, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->A:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const-string v1, "job canceled"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
