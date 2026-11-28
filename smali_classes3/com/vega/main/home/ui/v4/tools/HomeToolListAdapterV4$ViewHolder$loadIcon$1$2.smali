.class public final Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->h:Z

    iput p8, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->i:I

    iput p9, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->j:I

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->h0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolOperationsHelper"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 12

    move-object v5, p0

    iget-object v2, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v1, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->h0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onFinalImageSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animatable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HomeToolOperationsHelper"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->h:Z

    if-eqz v0, :cond_3

    instance-of v0, v8, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2$onFinalImageSet$1;

    iget-object v2, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v3, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    iget v7, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->j:I

    iget-object v9, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v9}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2$onFinalImageSet$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;Ljava/lang/String;ILandroid/graphics/drawable/Animatable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_3
    iget v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->i:I

    if-lez v0, :cond_4

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2$onFinalImageSet$2;

    iget-object v7, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->b:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v8, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v9, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v11}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2$onFinalImageSet$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]illegal branch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$loadIcon$1$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
