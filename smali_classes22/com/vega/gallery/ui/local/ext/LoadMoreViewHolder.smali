.class public final Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;


# instance fields
.field public e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:J

.field public h:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->i:Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09246a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v2, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_2

    const-string v0, "cc_loading_c.json"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->g:J

    return-void

    :cond_2
    const-string v0, "lv_loading_s.json"

    goto :goto_0
.end method


# virtual methods
.method public final onStart()V
    .locals 5

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v1, "LoadMoreViewHolder"

    const-string v0, "onViewAttachedToWindow"

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    iget-wide v3, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->g:J

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->g:J

    sub-long/2addr v0, v2

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "onStop, duration:  "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "LoadMoreViewHolder"

    invoke-virtual {v4, v2, v3}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->h:Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v3, p0, Lcom/vega/gallery/ui/local/ext/LoadMoreViewHolder;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->b(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, ""

    iget-object v2, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->I:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->h:Lcom/vega/gallery/ui/local/state/ShowListState;

    instance-of v2, v6, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-eqz v2, :cond_2

    check-cast v6, Lcom/vega/gallery/ui/local/state/ShowListState$Success;

    if-nez v6, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v5}, Lcom/vega/gallery/opt/trace/LocalTrace;->a(Lorg/json/JSONObject;)V

    const-string v2, "duration"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v2, v6, Lcom/vega/gallery/ui/local/state/ShowListState;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iget-object v0, v6, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_4
    invoke-virtual {v2}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->b()I

    move-result v1

    :goto_1
    const-string v0, "total_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v6, Lcom/vega/gallery/ui/local/state/ShowListState$Success;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "current_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    const-string v0, "show_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gallery_load_more_show"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->d()I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/gallery/api/local/repo/model/FolderKey;->c()I

    move-result v1

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
