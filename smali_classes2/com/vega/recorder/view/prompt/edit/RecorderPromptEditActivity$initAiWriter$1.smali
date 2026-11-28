.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/widget/AIScriptLimitFreeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v3}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/aiscript/AIScriptUtil;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    new-instance v1, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1$1;

    invoke-direct {v1, v2}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1$1;-><init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;)V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;->a:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->q(Landroid/content/Context;Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity$initAiWriter$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptEditActivity;->G1()V

    goto :goto_0
.end method
