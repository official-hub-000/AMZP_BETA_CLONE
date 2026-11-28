.class public final Lcom/vega/gallery/ui/MaterialLayout$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/MaterialAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/MaterialLayout;

.field public final synthetic f:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayout;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/MaterialLayout;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/MaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->f:Lcom/vega/gallery/MediaSelector;

    iput-object p3, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/gallery/ui/MaterialAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/MaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayout;->a()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->f:Lcom/vega/gallery/MediaSelector;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/MaterialLayout;

    iget-object v5, v0, Lcom/vega/gallery/ui/MaterialLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v6, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->g:Lkotlin/jvm/functions/Function1;

    const-string v7, "material"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/gallery/ui/MaterialAdapter;-><init>(Lcom/vega/gallery/GallerySplitViewModel;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2;->e:Lcom/vega/gallery/ui/MaterialLayout;

    new-instance v0, Lcom/vega/gallery/ui/MaterialLayout$adapter$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/MaterialLayout$adapter$2$1$1;-><init>(Lcom/vega/gallery/ui/MaterialLayout;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/MaterialAdapter;->s:Lkotlin/jvm/functions/Function2;

    return-object v2
.end method
