.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->J:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$initObservers$4;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->v:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
