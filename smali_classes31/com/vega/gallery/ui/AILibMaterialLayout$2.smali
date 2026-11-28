.class public final Lcom/vega/gallery/ui/AILibMaterialLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/AILibMaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/AILibMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/AILibMaterialLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    iget-object v1, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/AILibMaterialLayout$2;->e:Lcom/vega/gallery/ui/AILibMaterialLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->f:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/ui/AILibMaterialLayout;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
