.class public final Lcom/vega/edit/view/MotionGestureHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/MotionGestureHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/view/MotionGestureHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/MotionGestureHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/MotionGestureHelper$1;->e:Lcom/vega/edit/view/MotionGestureHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/view/MotionGestureHelper$1;->e:Lcom/vega/edit/view/MotionGestureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/view/MotionGestureHelper$adapterFoldScreen$1;-><init>(Lcom/vega/edit/view/MotionGestureHelper;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
