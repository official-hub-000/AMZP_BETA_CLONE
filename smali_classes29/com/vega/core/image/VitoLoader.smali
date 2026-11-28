.class public final Lcom/vega/core/image/VitoLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/image/IGlideImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/image/VitoLoader$Companion;,
        Lcom/vega/core/image/VitoLoader$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/image/VitoBaseImageListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/image/VitoLoader$Companion;

    invoke-direct {v0}, Lcom/vega/core/image/VitoLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/core/image/VitoBaseImageListener;

    invoke-direct {v0}, Lcom/vega/core/image/VitoBaseImageListener;-><init>()V

    iput-object v0, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    return-void
.end method

.method public static a(Lcom/vega/core/image/ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/image/VitoLoader$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_END:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_START:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_XY:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_INSIDE:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;I)V
    .locals 9

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/common/util/UriUtil;->getUriForResourceId(I)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    new-instance v5, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v5, v1}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v6, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    const-string v1, "ImageSourceProvider must be initialized first!"

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->a()Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    move-result-object v4

    :goto_0
    const-class v2, Lcom/facebook/fresco/vito/view/VitoView;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->b(Landroid/net/Uri;)Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/facebook/fresco/vito/view/VitoView;->c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/fresco/vito/view/VitoView$Implementation;->a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Vito View implementation must be set!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Landroid/widget/ImageView;",
            "III",
            "Lcom/vega/core/image/ScaleType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-virtual/range {v0 .. v9}, Lcom/vega/core/image/VitoLoader;->d(Ljava/lang/String;ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroid/widget/ImageView;",
            "III",
            "Lcom/vega/core/image/ScaleType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput p2, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p4, p5}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    :cond_0
    invoke-static {p7}, Lcom/vega/core/image/VitoLoader;->a(Lcom/vega/core/image/ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    int-to-float v1, p6

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v0, Lcom/vega/core/image/VitoLoader$load$3;

    invoke-direct {v0, p9, p8}, Lcom/vega/core/image/VitoLoader$load$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0, p3}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IZ)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v1

    iput-boolean p5, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput p4, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    new-instance v5, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v5, v1}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v6, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    const-string v1, "ImageSourceProvider must be initialized first!"

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->a()Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    move-result-object v4

    :goto_0
    const-class v2, Lcom/facebook/fresco/vito/view/VitoView;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->b(Landroid/net/Uri;)Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/facebook/fresco/vito/view/VitoView;->c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/fresco/vito/view/VitoView$Implementation;->a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Vito View implementation must be set!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(ILandroid/widget/ImageView;IIILcom/vega/core/image/ScaleType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/common/util/UriUtil;->getUriForResourceId(I)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p3, p4}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    :cond_0
    invoke-static {p6}, Lcom/vega/core/image/VitoLoader;->a(Lcom/vega/core/image/ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    int-to-float v1, p5

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, v2, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v2}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v0, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    invoke-static {v3, v1, v0, p2}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/widget/ImageView;IIIIILcom/vega/core/image/ScaleType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "IIIII",
            "Lcom/vega/core/image/ScaleType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput p3, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    iput p4, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->v:I

    if-lez p5, :cond_0

    if-lez p6, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p5, p6}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    :cond_0
    invoke-static {p8}, Lcom/vega/core/image/VitoLoader;->a(Lcom/vega/core/image/ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    int-to-float v1, p7

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v0, Lcom/vega/core/image/VitoLoader$load$7;

    invoke-direct {v0, p10, p9}, Lcom/vega/core/image/VitoLoader$load$7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0, p2}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromUri(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/vega/core/image/VitoLoader$preload$1;

    invoke-direct {v1, v3, p4, p3}, Lcom/vega/core/image/VitoLoader$preload$1;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/facebook/common/executors/UiThreadImmediateExecutorService;->getInstance()Lcom/facebook/common/executors/UiThreadImmediateExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Landroid/widget/ImageView;",
            "III",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v3

    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput p3, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    if-lez p5, :cond_0

    if-lez p6, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p5, p6}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    :cond_0
    int-to-float v1, p7

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, v3, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v3}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    new-instance v0, Lcom/vega/core/image/VitoLoader$load$5;

    invoke-direct {v0, p10, p9}, Lcom/vega/core/image/VitoLoader$load$5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0, p4}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p3, p4}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setDecodePreviewFrame(Z)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v5

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->close()Z

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v4

    :cond_1
    :try_start_1
    invoke-static {v5}, Lcom/facebook/datasource/DataSources;->c(Lcom/facebook/datasource/DataSource;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableImage;

    instance-of v0, v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/facebook/imagepipeline/image/CloseableAnimatedImage;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableAnimatedImage;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableAnimatedImage;->getImageResult()Lcom/facebook/imagepipeline/animated/base/AnimatedImageResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/animated/base/AnimatedImageResult;->getPreviewBitmap()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p3, p4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->close()Z

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v4

    :goto_1
    :try_start_3
    const-string v1, "VitoLoader"

    const-string v0, "load Bitmap failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->close()Z

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Lcom/facebook/datasource/DataSource;->close()Z

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-direct {v0, p3, p4}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/vega/core/image/VitoLoader$loadBitmap$1;

    invoke-direct {v1, p6, p5}, Lcom/vega/core/image/VitoLoader$loadBitmap$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final m(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;ILandroid/widget/ImageView$ScaleType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v2

    int-to-float v1, p3

    new-instance v0, Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-direct {v0, v1}, Lcom/facebook/fresco/vito/options/RoundingOptions;-><init>(F)V

    iput-object v0, v2, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    new-instance v1, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p3, v0}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;)V

    iput-object v1, v2, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    new-instance v1, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v1, v2}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v0, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    invoke-static {v3, v1, v0, p1}, Lcom/facebook/fresco/vito/view/VitoView;->b(Landroid/net/Uri;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/widget/ImageView;IZLcom/vega/core/image/ScaleType;)V
    .locals 9

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fresco/vito/options/ImageOptions;->c()Lcom/facebook/fresco/vito/options/ImageOptions$Builder;

    move-result-object v1

    iput-boolean p4, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->D:Z

    iput p3, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->n:I

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/fresco/vito/options/ImageOptions$Builder;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {p5}, Lcom/vega/core/image/VitoLoader;->a(Lcom/vega/core/image/ScaleType;)Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    new-instance v5, Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-direct {v5, v1}, Lcom/facebook/fresco/vito/options/ImageOptions;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions$Builder;)V

    iget-object v6, p0, Lcom/vega/core/image/VitoLoader;->a:Lcom/vega/core/image/VitoBaseImageListener;

    const-string v1, "ImageSourceProvider must be initialized first!"

    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->a()Lcom/facebook/fresco/vito/core/impl/source/EmptyImageSource;

    move-result-object v4

    :goto_0
    const-class v2, Lcom/facebook/fresco/vito/view/VitoView;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a:Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/facebook/fresco/vito/source/ImageSourceProvider$Implementation;->b(Landroid/net/Uri;)Lcom/facebook/fresco/vito/core/impl/source/SingleImageSource;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, Lcom/facebook/fresco/vito/view/VitoView;->c:Lcom/facebook/fresco/vito/view/VitoView$Implementation;

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/facebook/fresco/vito/view/VitoView$Implementation;->a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Vito View implementation must be set!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
