.class public final Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/state/GalleryUIStateViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion$get$$inlined$viewModels$default$1;

    invoke-direct {v3, p0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion$get$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/state/GalleryUIStateViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion$get$$inlined$viewModels$default$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion$get$$inlined$viewModels$default$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/state/GalleryUIStateViewModel;

    return-object v0
.end method
