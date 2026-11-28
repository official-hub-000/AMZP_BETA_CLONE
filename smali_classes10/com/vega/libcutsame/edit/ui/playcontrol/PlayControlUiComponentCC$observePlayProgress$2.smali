.class public final Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->f:Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LayoutLiteEditorControlBarBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC$observePlayProgress$2;->e:Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/playcontrol/PlayControlUiComponentCC;->g:Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;

    if-nez v0, :cond_1

    const-string v0, "draggingBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v1, Lcom/vega/libcutsame/databinding/LiteEditorPlayControlDraggingBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
