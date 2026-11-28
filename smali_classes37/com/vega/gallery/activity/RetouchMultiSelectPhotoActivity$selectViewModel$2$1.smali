.class public final Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2$1;->a:Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_RetouchMultiSelectPhotoActivity$selectViewModel$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    iget-object v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2$1;->a:Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;

    invoke-static {v0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2$1;->INVOKEVIRTUAL_com_vega_gallery_activity_RetouchMultiSelectPhotoActivity$selectViewModel$2$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
