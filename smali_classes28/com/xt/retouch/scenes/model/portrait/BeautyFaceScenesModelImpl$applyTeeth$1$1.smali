.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I

.field public final synthetic i:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;Lkotlin/jvm/functions/Function0;Landroid/content/Context;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "I",
            "Lcom/xt/retouch/painter/model/TeethUploadInfoData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iput-object p2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->g:Landroid/content/Context;

    iput p4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->h:I

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->i:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iput-object p6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "teethStraight Algorithm cost\uff1a"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-wide v0, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CommonScenesModelNewImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;->V:J

    iget-object v6, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->e:Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->g:Landroid/content/Context;

    iget v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->h:I

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->i:Lcom/xt/retouch/painter/model/TeethUploadInfoData;

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$applyTeeth$1$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;

    invoke-direct {v0, v6, v4, v3, v2}, Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl$downloadImgAndApply$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyFaceScenesModelImpl;ILcom/xt/retouch/painter/model/TeethUploadInfoData;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v5, p1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->e(Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseimageloader/IImageLoader$DownloadImageCallback;)V

    goto :goto_0
.end method
