.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/sticker/StickerAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestHelper$2;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$autoTestHelper$2;->e:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/sticker/StickerAutoTestHandler;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v2
.end method
