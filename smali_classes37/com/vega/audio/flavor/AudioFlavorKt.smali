.class public final Lcom/vega/audio/flavor/AudioFlavorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/audio/flavor/AudioFlavorKt$ttFavoriteTipConfig$2;->e:Lcom/vega/audio/flavor/AudioFlavorKt$ttFavoriteTipConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/flavor/AudioFlavorKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/flavor/AudioFlavorKt$ttFavoriteTip$2;->e:Lcom/vega/audio/flavor/AudioFlavorKt$ttFavoriteTip$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/flavor/AudioFlavorKt;->b:Lkotlin/Lazy;

    const/high16 v0, 0x42480000    # 50.0f

    sput v0, Lcom/vega/audio/flavor/AudioFlavorKt;->c:F

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/vega/audio/musicimport/DownloadSongViewAdapter$DownloadSongItemFooterViewHolder;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v0, 0x41480000    # 12.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$DownloadSongItemFooterViewHolder;

    invoke-direct {v0, v5}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter$DownloadSongItemFooterViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
