.class public final Lcom/xt/edit/design/graffitipen/GraffitiEditFragment;
.super Lcom/xt/edit/design/sticker/edit/EffectEditFragment;


# instance fields
.field public s:Lcom/xt/edit/design/graffitipen/GraffitiEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/edit/design/sticker/edit/EffectEditFragment;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerEdit;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final k4()Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiEditFragment;->s:Lcom/xt/edit/design/graffitipen/GraffitiEditViewModel;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "graffitiEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
