.class public final Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$adapter$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$adapter$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iget-object v1, v2, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;I)V

    return-object v3
.end method
