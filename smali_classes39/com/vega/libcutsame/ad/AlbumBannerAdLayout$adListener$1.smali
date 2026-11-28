.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-boolean v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->d(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    :cond_0
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v2, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request album ad failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-boolean v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->p:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->f(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-static {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V

    :cond_0
    return-void
.end method
