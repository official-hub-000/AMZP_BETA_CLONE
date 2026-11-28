.class public final Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;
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


# static fields
.field public static final e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;->e:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$addParamsByPropInfo$3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    new-instance v2, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;

    invoke-virtual {p1}, Lcom/xt/retouch/config/api/model/EditOperationItem;->e()Lcom/xt/retouch/config/api/model/RoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/RoomConfig;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager$GuideStyleItem;-><init>(Ljava/lang/String;Z)V

    return-object v2
.end method
