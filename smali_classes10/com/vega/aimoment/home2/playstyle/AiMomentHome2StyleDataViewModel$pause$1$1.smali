.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$pause$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->l6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$pause$1$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel$pause$1$1;->e:Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/ICloudPlayer;->pause()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
