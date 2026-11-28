.class public final Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;->a:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    new-instance v0, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy$coverViewModelAdapter$2;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy$coverViewModelAdapter$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/gesture/CoverPanelGestureListenerProxy;->b:Lkotlin/Lazy;

    return-void
.end method
