.class public final synthetic LX/1DC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1DC;->a:J

    iput-object p3, p0, LX/1DC;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/1DC;->a:J

    iget-object v3, p0, LX/1DC;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v1, v3, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$Uninit;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
