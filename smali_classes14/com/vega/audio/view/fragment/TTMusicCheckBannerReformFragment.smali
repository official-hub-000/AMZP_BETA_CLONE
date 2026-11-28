.class public final Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment;
.super Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment;->g:Lcom/vega/audio/view/fragment/TTMusicCheckBannerReformFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0607

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
