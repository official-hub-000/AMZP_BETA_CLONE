.class public final Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;->e:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updatePreviewOperationInterceptor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;->e:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;->e:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/ui/widget/PreviewOperationEvent;

    invoke-direct {v0, p1}, Lcom/vega/ui/widget/PreviewOperationEvent;-><init>(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
