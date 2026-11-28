.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$searchFragment$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$searchFragment$1$1;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$searchFragment$1$1;->a:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v1, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0
.end method
