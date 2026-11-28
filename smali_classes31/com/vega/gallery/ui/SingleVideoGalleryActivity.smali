.class public Lcom/vega/gallery/ui/SingleVideoGalleryActivity;
.super Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SingleVideoGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final D:Lcom/vega/gallery/ui/SingleVideoGalleryActivity$Companion;

.field public static E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "-",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->D:Lcom/vega/gallery/ui/SingleVideoGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_SingleVideoGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleVideoGalleryActivity;)Landroid/content/Intent;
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
.method public B1()V
    .locals 0

    return-void
.end method

.method public C1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->E:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v1, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->B1()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    iput v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v3, 0x0

    iput v3, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    iput-boolean v3, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->j:Z

    invoke-static {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->INVOKEVIRTUAL_com_vega_gallery_ui_SingleVideoGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/ui/SingleVideoGalleryActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "disable_tips"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->w0:Ljava/lang/String;

    const-string v0, "key_from_ai_avatar"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->x0:Z

    const-string v4, "gallery_material_limit_min_duration"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->u0:J

    const-string v4, "gallery_material_limit_max_duration"

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->v0:J

    const-string v4, "show_media_page_type"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    const-string v4, "gallery_min_video_size"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    iput v4, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->y0:I

    const-string v4, "gallery_max_video_storage_size"

    invoke-virtual {v2, v4, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->z0:J

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->V:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->V:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->e:Z

    iget-object v1, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_1
    :goto_2
    const-string v0, "hide_cutting"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    :cond_2
    new-instance v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/ui/SingleVideoGalleryActivity;)V

    iput-object v0, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity$getGalleryParams$2$1;-><init>(Lcom/vega/gallery/ui/SingleVideoGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_3
    iput v3, p1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    goto :goto_2

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
