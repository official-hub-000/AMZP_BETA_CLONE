.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->c4(Landroidx/recyclerview/widget/RecyclerView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;->e:Z

    iput-object p2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;->f:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;->f:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$initMaterialList$1;->f:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->f4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
