.class public final Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/IImageLoader$Target;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;->a:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;->a:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    invoke-direct {v2, p1, v0}, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;-><init>(Landroid/graphics/drawable/Drawable;Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
