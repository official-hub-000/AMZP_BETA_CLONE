.class public final Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AdScriptFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

.field public final synthetic g:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Landroid/widget/FrameLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AdScriptFragment;",
            ">;",
            "Lcom/vega/edit/sticker/view/dock/StickerDockProvider;",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iput-object p3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->g:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/service/AdScriptFragment;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->f:Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    iget-object v1, v0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12$1$1$2;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/service/AdScriptFragment;->l2(Lcom/vega/infrastructure/vm/ViewModelActivity;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
