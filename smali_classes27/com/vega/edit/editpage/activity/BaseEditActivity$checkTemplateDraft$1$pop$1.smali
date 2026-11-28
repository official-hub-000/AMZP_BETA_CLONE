.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lcom/vega/cutsameedit/proxy/ExceptionProject;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/cutsameedit/proxy/ExceptionProject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;->f:Lcom/vega/cutsameedit/proxy/ExceptionProject;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/activity/AbsEditActivity;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1;->f:Lcom/vega/cutsameedit/proxy/ExceptionProject;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/edit/editpage/activity/BaseEditActivity$checkTemplateDraft$1$pop$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/cutsameedit/proxy/ExceptionProject;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
