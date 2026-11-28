.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1$1;->e:Landroid/widget/ImageView;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1$1;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1$1;->f:Z

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/vega/ui/util/AnAnimator;->d(Landroid/util/Property;[FLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, Lcom/vega/ui/util/AnAnimator;->d(Landroid/util/Property;[FLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data

    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data
.end method
