.class public final Lcom/vega/gallery/ui/BaseGridGallery$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/vega/gallery/state/GalleryUIStateViewModel;


# direct methods
.method public constructor <init>(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;ZLcom/vega/gallery/ui/GridGallery;Landroid/app/Activity;Lcom/vega/gallery/state/GalleryUIStateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->e:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    iput-boolean p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->f:Z

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p4, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->i:Lcom/vega/gallery/state/GalleryUIStateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->c(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "gallery_info"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->e:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "gallery_sys_permission"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/Integer;)Lcom/vega/feedback/FeedbackOtherInfo;

    sget-object v3, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->e:Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->d(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_sys_permission"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_time"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gallery_permission_req_result"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->t3:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->h:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_5

    :cond_3
    iget-object v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->i:Lcom/vega/gallery/state/GalleryUIStateViewModel;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->c:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->n6(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/gallery/ui/GalleryParams;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->Z:J

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->T(Lcom/vega/gallery/ui/BaseGridGallery;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseGridGallery;->z()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->h:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->T:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$1;->g:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGridGallery;->C()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->g0(Z)V

    goto :goto_0
.end method
