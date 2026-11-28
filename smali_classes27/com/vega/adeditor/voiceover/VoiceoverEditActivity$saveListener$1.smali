.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity$saveListener$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)Landroid/content/Intent;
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity$saveListener$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09124a

    const-class v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_metaphrase"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->INVOKEVIRTUAL_com_vega_adeditor_voiceover_VoiceoverEditActivity$saveListener$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v2, "save"

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$saveListener$1;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->z1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v1

    const-string v0, "save"

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditorapi/script/ScriptViewModel;->n6(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
