.class public final Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->t:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity$getGalleryParams$1$2;->e:Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/SelectTutorialMaterialActivity;->s1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
