.class public final synthetic LX/1D4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D4;->a:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iput p2, p0, LX/1D4;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1D4;->a:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget v2, p0, LX/1D4;->b:F

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdateVolume;-><init>(F)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
