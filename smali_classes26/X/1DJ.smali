.class public final synthetic LX/1DJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DJ;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/1DJ;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->k:Z

    if-nez v0, :cond_0

    const v2, 0x7f122c10

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e8()V

    :cond_0
    return-void
.end method
