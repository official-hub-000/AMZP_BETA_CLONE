.class public final Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter$textPanelTabObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Lcom/vega/edit/cover/viewmodel/TemplateCoverGestureViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/edit/cover/viewmodel/TemplateCoverTextStyleViewModelImpl;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

.field public final synthetic f:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter$textPanelTabObserver$2;->e:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter$textPanelTabObserver$2;->f:Lcom/vega/edit/base/view/gesture/GestureObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter$textPanelTabObserver$2;->e:Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;

    iget-object v1, p0, Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter$textPanelTabObserver$2;->f:Lcom/vega/edit/base/view/gesture/GestureObserver;

    new-instance v0, LX/0ww;

    invoke-direct {v0, v1, v2}, LX/0ww;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lcom/vega/publish/template/publish/widget/TemplateCoverStickerGestureViewModelAdapter;)V

    return-object v0
.end method
