.class public final Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/config/api/model/EditOperationItem;",
        "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$1;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/config/api/model/EditOperationItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$1;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->c()Lcom/xt/retouch/config/api/model/ItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/ItemConfig;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
