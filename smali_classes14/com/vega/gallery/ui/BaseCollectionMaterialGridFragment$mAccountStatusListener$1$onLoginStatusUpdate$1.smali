.class public final Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;->c()V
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
.field public final synthetic e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

.field public final synthetic f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/CollectionLoginView;

    const v2, 0x7f093a08

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->z:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->s6(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;ZLjava/lang/String;I)V

    :cond_1
    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->f:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment$mAccountStatusListener$1$onLoginStatusUpdate$1;->e:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
