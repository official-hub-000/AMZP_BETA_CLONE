.class public final Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1;->a(Landroid/graphics/drawable/Drawable;)V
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
.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;->e:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;->f:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;->e:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f060871

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;->f:Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;

    iget-object v1, v0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$RecommendSceneSizeViewHolder;->e:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/BackgroundRecommendSizeAdapter$onBindViewHolder$1$1$onResourceReady$1;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
