.class public final Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    new-instance v4, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v4, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/stick/api/IStickerReport;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$panelStickerViewPageAdapter$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    invoke-direct {v2, v4, v3, v1}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;-><init>(Lkotlin/jvm/functions/Function4;Lcom/xt/stick/api/IStickerReport;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$1;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$1;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->x:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$2;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$2;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->z:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$3;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$3;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->y:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$4;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$4;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->r:Lkotlin/jvm/functions/Function6;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$5;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$5;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->s:Lkotlin/jvm/functions/Function6;

    new-instance v1, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/StickerFragment$panelStickerViewPageAdapter$2$6;-><init>(Lcom/xt/edit/design/sticker/StickerFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->A:Lcom/xt/retouch/stick/impl/adapter/OnDeleteCutoutListener;

    new-instance v1, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerPanelScrollListener;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$StickerPanelScrollListener;-><init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->C:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object v2
.end method
