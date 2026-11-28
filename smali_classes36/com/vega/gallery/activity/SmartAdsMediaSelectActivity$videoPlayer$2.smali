.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$videoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmedia/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$videoPlayer$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libmedia/VideoPlayer;

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$videoPlayer$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->C:Landroid/view/TextureView;

    if-nez v0, :cond_0

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v2, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->setLooping(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    return-object v2
.end method
