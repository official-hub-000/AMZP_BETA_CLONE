.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/sticker/view/dock/StickerDockProvider;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-boolean p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->h:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->x()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-boolean v2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->f:Z

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;->h:Ljava/util/Map;

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->u(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0
.end method
