.class public final Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onMoveEnd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onMoveEnd$1$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter$onMoveEnd$1$1;->e:Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;

    iget-object v0, v0, Lcom/vega/edit/video/crop/VideoSpringCropGestureListenerAdapter;->a:Lcom/vega/edit/video/VideoController;

    iget-object v1, v0, Lcom/vega/edit/video/VideoController;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
