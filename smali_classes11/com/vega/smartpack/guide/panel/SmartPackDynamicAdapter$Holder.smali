.class public final Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;
.super Lcom/zhpan/bannerview/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zhpan/bannerview/BaseViewHolder<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/vega/smartpack/guide/panel/GuidePanelDynamicBannerItem;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/zhpan/bannerview/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->d:Lcom/vega/smartpack/guide/video/BottomGuideVideoPlayer;

    iput-object p3, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->e:Lkotlin/jvm/functions/Function1;

    const-string v0, "Holder"

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->g:I

    const v0, 0x7f0906b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0906b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->j:Landroid/view/TextureView;

    return-void
.end method
