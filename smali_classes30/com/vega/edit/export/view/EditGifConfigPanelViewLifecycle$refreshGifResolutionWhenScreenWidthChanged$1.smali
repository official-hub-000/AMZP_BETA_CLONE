.class public final Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle$refreshGifResolutionWhenScreenWidthChanged$1;->e:Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->z()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/GifResolutionAdapter;->W(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditGifConfigPanelViewLifecycle;->z()Lcom/vega/edit/widget/GifResolutionAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
