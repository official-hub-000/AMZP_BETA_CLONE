.class public final Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/IPreviewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/MaterialPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/MaterialPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/MaterialPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v1, v0}, Lcom/vega/ve/utils/VEUtils;->i(Ljava/lang/String;Ljava/lang/String;ZZZ)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public final d(Lcom/vega/gallery/GalleryData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final e(ILcom/vega/gallery/GalleryData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lcom/vega/gallery/GalleryData;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Lcom/vega/gallery/GalleryData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/gallery/GalleryData;)V
    .locals 0

    return-void
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Z)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/vega/gallery/BaseMediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/vega/gallery/GalleryData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    iget v1, v0, Lcom/vega/gallery/activity/MaterialPreviewActivity;->y:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->v1(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->x1(Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {p1, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/gallery/GalleryData;)V
    .locals 4

    instance-of v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->a:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    :goto_0
    sget-object v1, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->c:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v0, v2, v0, v1}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->u1(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/activity/MaterialPreviewActivity;Lcom/vega/gallery/materiallib/CopyRightInfo$Source;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    check-cast p1, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->a:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    :cond_2
    sget-object v1, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->f:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    if-ne v3, v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v0, p1, v0, v1}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->u1(Lcom/vega/gallery/materiallib/UIMaterialItem;Lcom/vega/gallery/activity/MaterialPreviewActivity;Lcom/vega/gallery/materiallib/CopyRightInfo$Source;)V

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/MaterialPreviewActivity;->B:Lcom/vega/gallery/MultiMediaSelector;

    invoke-virtual {v0}, Lcom/vega/gallery/InternalSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->v1(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/MaterialPreviewActivity$previewCallback$1;->a:Lcom/vega/gallery/activity/MaterialPreviewActivity;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/activity/MaterialPreviewActivity;->x1(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Z)V
    .locals 0

    return-void
.end method
