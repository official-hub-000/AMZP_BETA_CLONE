.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity$initView$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiMainActivity;)Landroid/content/Intent;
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
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity$initView$5_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiMainActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "skip_initial_panel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->l2()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto :goto_0
.end method
