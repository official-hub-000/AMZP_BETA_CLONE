.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$2;->e:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;

    iget-object v0, p0, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listenerDownload$1$onSuccess$1$2;->e:Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;

    invoke-virtual {v0, p1}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectWithoutRepeatDownload$2$listener$1;->a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
