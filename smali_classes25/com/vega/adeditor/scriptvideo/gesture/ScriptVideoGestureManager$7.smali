.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$7;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    new-instance v0, LX/14o;

    invoke-direct {v0, v2, p1}, LX/14o;-><init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;Ljava/lang/Boolean;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
