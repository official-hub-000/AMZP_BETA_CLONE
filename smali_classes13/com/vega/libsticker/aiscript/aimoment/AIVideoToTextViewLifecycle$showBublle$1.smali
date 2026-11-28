.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

.field public final synthetic f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_video_to_text_guide_shown"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "shown"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;->f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;

    new-instance v2, LX/3p1;

    invoke-direct {v2, v1, v0}, LX/3p1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
