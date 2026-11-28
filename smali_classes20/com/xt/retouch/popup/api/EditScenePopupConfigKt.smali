.class public final Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getHypicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method
