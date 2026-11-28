.class public final synthetic Lcom/xt/edit/EditActivity$registerPopUpConfig$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->p3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/subscribe/VipInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/xt/edit/CoreConsoleViewModel;

    const-string v4, "getCurrentAllVipEffectInfoByConfig"

    const-string v5, "getCurrentAllVipEffectInfoByConfig(Lcom/xt/retouch/subscribe/api/config/VipConfig;)Ljava/util/List;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    new-instance v1, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v7, 0x7e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->P6(Lcom/xt/retouch/subscribe/api/config/VipConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
