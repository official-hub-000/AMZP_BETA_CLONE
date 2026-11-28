.class public final Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZI)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->g:Z

    iput p7, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->h:I

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    iget-object v1, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/util/ExportQuickActionIconLoader;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onFailure: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 9

    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->a:Lcom/vega/export/util/ExportQuickActionIconLoader;

    move-object v4, p0

    iget-object v1, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/util/ExportQuickActionIconLoader;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/export/util/ExportQuickActionIconLoader;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]onFinalImageSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animatable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->g:Z

    if-eqz v0, :cond_3

    instance-of v0, v7, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;

    iget-object v2, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->e:Ljava/lang/String;

    iget v6, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->h:I

    iget-object v8, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v8}, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2$onFinalImageSet$1;-><init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;Ljava/lang/String;ILandroid/graphics/drawable/Animatable;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    invoke-interface {v7}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]illegal branch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/export/util/ExportQuickActionIconLoader$loadIcon$1$2;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
