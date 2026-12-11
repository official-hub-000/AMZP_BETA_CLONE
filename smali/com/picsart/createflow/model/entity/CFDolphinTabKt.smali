.class public final Lcom/picsart/createflow/model/entity/CFDolphinTabKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "isMiniAppTab",
        "",
        "Lcom/picsart/createflow/model/entity/CFDolphinTab;",
        "(Lcom/picsart/createflow/model/entity/CFDolphinTab;)Z",
        "_growth_createflow_api_compileReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isMiniAppTab(Lcom/picsart/createflow/model/entity/CFDolphinTab;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getMiniApp()Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
