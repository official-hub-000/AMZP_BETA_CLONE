.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/EmptyEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$2;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->w:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
