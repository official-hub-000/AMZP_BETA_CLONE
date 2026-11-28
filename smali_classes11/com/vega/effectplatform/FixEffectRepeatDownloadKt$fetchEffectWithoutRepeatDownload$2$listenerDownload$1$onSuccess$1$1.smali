.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1;->onSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->f:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    iput-object p3, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->g:Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->f:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$1;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;->onSuccess(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
