.class public final Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$trackViewModelAdapter$2;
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
        "Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$trackViewModelAdapter$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$trackViewModelAdapter$2;->e:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->J()Lcom/vega/edit/base/view/gesture/GestureObserver;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    return-object v2
.end method
