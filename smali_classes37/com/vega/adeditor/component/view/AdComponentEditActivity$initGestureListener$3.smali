.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/component/view/AdComponentEditActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, p2, v2, v3, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/ui/track/ScrollState;->c:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initGestureListener$3;->b:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v1, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f0:Lcom/vega/edit/video/IVideoTrackHolder;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p2, v3, v2, v0}, Lcom/vega/edit/video/IVideoTrackHolder$DefaultImpls;->a(Lcom/vega/edit/video/IVideoTrackHolder;IZZI)V

    goto :goto_0
.end method
