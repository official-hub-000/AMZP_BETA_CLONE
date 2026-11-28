.class public final Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V
    .locals 8

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v4, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->b:Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->c:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->d:Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    new-instance v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper$trackViewModelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper$trackViewModelAdapter$2;-><init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerGestureHelper;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
