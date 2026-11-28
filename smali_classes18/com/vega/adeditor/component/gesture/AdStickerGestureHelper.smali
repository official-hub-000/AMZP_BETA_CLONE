.class public final Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->b:Lcom/vega/adeditor/component/view/edit/AdInfoStickerEditorView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->c:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$gestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$gestureListener$1;-><init>(Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;)V

    invoke-direct {v2, v1, p2, p1, v0}, Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->d:Lcom/vega/adeditor/component/gesture/AdInfoStickerGestureListener;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$trackViewModelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$trackViewModelAdapter$2;-><init>(Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$videoTrackingViewModelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper$videoTrackingViewModelAdapter$2;-><init>(Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/gesture/AdStickerGestureHelper;->f:Lkotlin/Lazy;

    return-void
.end method
