.class public final synthetic LX/3P1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3P1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/3P1;->b:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iput-object p3, p0, LX/3P1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 4

    iget-object v3, p0, LX/3P1;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/3P1;->b:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v1, p0, LX/3P1;->c:Lkotlin/jvm/functions/Function0;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->f:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
