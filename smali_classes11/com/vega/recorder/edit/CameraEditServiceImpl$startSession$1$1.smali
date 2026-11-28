.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1$1;->e:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$startSession$1$1;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ve/bean/MetaData;

    const/4 v6, 0x0

    const/16 v8, 0x7d

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;->b0(Lcom/vega/edit/base/session/companionImpl/ImportMaterialCompanion;Lcom/vega/operation/data/TailParam;Lcom/vega/ve/bean/MetaData;Lcom/vega/editorapi/bean/TextAudioAddData;Lcom/vega/editorapi/bean/AIDubbingTextAudioAddData;ZLandroid/util/Size;I)V

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/vega/edit/base/session/companionImpl/SessionWrapperCompanion;->h:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
