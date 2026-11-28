.class public final Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity;->p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity$initVideoController$onSessionReadyCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "edit_enable_custom_crop"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Lcom/vega/edit/view/CenterMaskView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v0, LX/3OY;

    invoke-direct {v0, v2, v1}, LX/3OY;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v0, v0, Lcom/vega/edit/activity/CutSameEditActivity;->H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->e:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-object v4, v1, Lcom/vega/edit/activity/CutSameEditActivity;->M:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
