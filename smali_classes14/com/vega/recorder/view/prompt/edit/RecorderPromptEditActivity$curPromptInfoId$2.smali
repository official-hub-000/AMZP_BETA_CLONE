.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity$curPromptInfoId$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)Landroid/content/Intent;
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
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-static {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$curPromptInfoId$2;->INVOKEVIRTUAL_com_vega_recorder_view_prompt_edit_RecorderPromptEditActivity$curPromptInfoId$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "key_prompt_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
