.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

.field public final synthetic f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;->f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v3, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    const-string v0, "suggestionRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;->f:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    new-instance v0, LX/3p0;

    invoke-direct {v0, v2, v1, v4}, LX/3p0;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Z)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
