.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;-><init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;Ljava/util/Map;Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->v:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    const-string v6, "tabNaviImpl"

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    :goto_0
    new-instance v2, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->u:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/gallery/api/GalleryRouter2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->v:Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->v:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    if-eqz v2, :cond_1

    :goto_2
    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2$1;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    iput-object v1, v2, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->w:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->v:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    if-eqz v0, :cond_0

    move-object v5, v0

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->k4()Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumperFragmentManager$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/xt/retouch/business/templatetob/jumper/JumperFragmentManager;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;Landroid/view/Window;)V

    return-object v3

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_2
    const-string v0, "galleryRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0
.end method
