.class public final Lcom/lemon/lv/editor/proxy/ICloud$CloudFont;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/editor/proxy/ICloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudFont"
.end annotation


# direct methods
.method public static a()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setResource_id(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->setUrl_list(Ljava/util/List;)V

    const/16 v0, 0x1e

    invoke-static {v0, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-object v3
.end method
