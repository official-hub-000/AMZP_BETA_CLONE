.class public final synthetic LX/1DA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1DA;->a:J

    iput-object p3, p0, LX/1DA;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iput-object p4, p0, LX/1DA;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, LX/1DA;->a:J

    iget-object v4, p0, LX/1DA;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v3, p0, LX/1DA;->c:Ljava/lang/String;

    iget-wide v1, v4, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnPartialResult;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnPartialResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
