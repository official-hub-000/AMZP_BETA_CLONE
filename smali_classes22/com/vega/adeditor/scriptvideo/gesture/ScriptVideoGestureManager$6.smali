.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;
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

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$6;->a:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
