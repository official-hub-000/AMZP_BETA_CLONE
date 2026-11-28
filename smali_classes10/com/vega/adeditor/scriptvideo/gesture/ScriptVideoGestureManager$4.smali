.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->a:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iput-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->s:Z

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    iput-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;->k0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
