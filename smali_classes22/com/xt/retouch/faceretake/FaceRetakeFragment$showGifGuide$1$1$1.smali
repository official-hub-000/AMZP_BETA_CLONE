.class public final Lcom/xt/retouch/faceretake/FaceRetakeFragment$showGifGuide$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/util/GuideCallback;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FaceRetakeFragment"

    const-string v0, "reloadGif"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final show()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
