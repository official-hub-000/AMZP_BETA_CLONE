.class public final Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/graphics/drawable/Animatable;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Animatable;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->g:Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;

    iput p1, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->h:I

    iput-object p6, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->j:Landroid/graphics/drawable/Animatable;

    iput-object p7, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v1, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/home/util/HomePageIconLoader;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->g:Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;

    iget v1, v0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;->a:I

    iget v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->h:I

    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/vega/main/home/util/HomePageIconLoader;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onGifPlayTimeout("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->g:Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;

    iget v0, v0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->j:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object v0, p0, Lcom/vega/main/home/util/HomePageIconLoader$loadIcon$1$2$onFinalImageSet$2;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
