.class public final Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;

    iget-object v3, p0, Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    iget-object v0, v3, Lcom/vega/edit/search/BaseSearchFontFragment;->z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchFontFragment$fontRecyclerViewHelper$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "minSpanCount"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/libsticker/view/text/font/FontRecyclerViewHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Integer;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
