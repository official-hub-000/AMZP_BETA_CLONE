.class public final Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$2;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initObservers$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;

    iget-object v1, v2, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->D:Lcom/vega/property/optional/ui/common/activity/SelectMode;

    sget-object v0, Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;->a:Lcom/vega/property/optional/ui/common/activity/SelectMode$Exit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->q4(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
