.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/genaicommon/data/FunctionType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity$functionType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)Landroid/content/Intent;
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
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity$functionType$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "function_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->b:Lcom/vega/genaicommon/data/FunctionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/FunctionType$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_1
    return-object v0
.end method
