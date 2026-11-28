.class public final Lcom/vega/edit/sticker/view/StickerViewProviderImpl;
.super Lcom/vega/commonedit/sticker/view/BaseStickerViewProviderImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/commonedit/sticker/view/BaseStickerViewProviderImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/libsticker/view/IInfoStickerGestureHelper;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/gesture/InfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v0
.end method
