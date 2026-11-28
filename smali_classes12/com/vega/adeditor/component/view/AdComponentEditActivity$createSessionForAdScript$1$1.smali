.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;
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
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity$createSessionForAdScript$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;->INVOKEVIRTUAL_com_vega_adeditor_component_view_AdComponentEditActivity$createSessionForAdScript$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ad_script_auto_pack_task_id"

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->r:Ljava/lang/Integer;

    sget-object v2, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    invoke-virtual {v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->R1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    new-instance v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/component/view/AdComponentEditActivity$createSessionForAdScript$1$1$1$1;-><init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3, v0}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a(Lcom/vega/adeditor/component/view/AdComponentEditActivity;IILkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
