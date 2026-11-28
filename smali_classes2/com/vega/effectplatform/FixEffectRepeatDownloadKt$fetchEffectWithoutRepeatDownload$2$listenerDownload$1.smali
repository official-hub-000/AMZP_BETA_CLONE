.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;->a:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;->a:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;->a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;->a:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;->onSuccess(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-object v6, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;->a:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    new-instance v1, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;

    invoke-direct {v1, v4, v6, p1}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;Ljava/util/List;)V

    new-instance v0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$2;

    invoke-direct {v0, v6}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$2;-><init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
