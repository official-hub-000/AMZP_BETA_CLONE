.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/aiscript/onResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Z",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->h:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lcom/lemon/lv/data/ScriptItem;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
