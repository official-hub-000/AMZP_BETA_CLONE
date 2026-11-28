.class public final Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$flSearchContent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$flSearchContent$2;->e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$flSearchContent$2;->e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IEditView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel$flSearchContent$2;->e:Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditNewStickerPanel;->S:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
