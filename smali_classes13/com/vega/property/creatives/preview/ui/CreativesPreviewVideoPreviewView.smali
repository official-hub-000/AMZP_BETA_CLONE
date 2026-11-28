.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/property/creatives/preview/ui/CreativesPreviewPageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$Companion;,
        Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

.field public g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

.field public h:I

.field public i:Z

.field public j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public final s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->a:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    new-instance v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v12, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->c:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e:Landroid/widget/TextView;

    new-instance v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    invoke-direct {v3, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    const/4 v13, -0x2

    invoke-direct {v1, v4, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v6, 0x2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v10, v7, v8, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v8}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/4iH;

    invoke-direct {v0, p0}, LX/4iH;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v8, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v11, "#FAFBFF"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, " | "

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setLineColor(I)V

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setLineHintColor(I)V

    invoke-virtual {v3, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setHandleRadius(F)V

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setLineWidth(I)V

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setProgressLineWidth(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/4iG;

    invoke-direct {v0, p0}, LX/4iG;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;-><init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V

    iput-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;

    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/gallery/preview/PreviewHelper;->a:Lcom/vega/gallery/preview/PreviewHelper;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/vega/gallery/preview/PreviewHelper;->b(Lcom/vega/gallery/preview/PreviewHelper;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    invoke-virtual {p0, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    const-string v0, "selected"

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    return-void
.end method

.method public final c(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;Ljava/lang/String;)V
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "buildPlayer, reason="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->e:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pathEmpty="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideoPreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    new-instance v4, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->a:Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;

    invoke-direct {v4, v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;-><init>(Lcom/vega/main/cloud/preview/videoplayer/TTVideoView;)V

    iput-boolean v5, v4, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->b:Z

    iget-boolean v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->e:Z

    iput-boolean v0, v4, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->c:Z

    iget-object v0, p1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->f:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    invoke-virtual {v4}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer$Builder;->a()Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    new-instance v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;

    invoke-direct {v0, v2, v3, p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$createPlayerListener$1;-><init>(JLcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;)V

    iput-object v0, v1, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->f:Lcom/vega/main/cloud/preview/videoplayer/PlayerListener;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$sliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setOnSliderChangeListener(Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->r:Z

    :cond_1
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->pause()V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    const-string v2, "CreativesPreviewVideoPreviewView"

    if-eqz v0, :cond_1

    const-string v0, "play skip, isReleased=true"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-nez v1, :cond_2

    const-string v0, "play skip, player=null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->r:Z

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->start()V

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    const-string v3, "preparePlayerIfNeeded skip, reason="

    const-string v2, "CreativesPreviewVideoPreviewView"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPlayer=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSource=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->c(Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->r:Z

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "release skip, entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->j:Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView$VideoSource;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", already released"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideoPreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->p:J

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    invoke-virtual {v0, v4}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setOnSliderChangeListener(Lcom/vega/property/creatives/preview/ui/CreativesPreviewOnFloatSliderChangeListener;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->release()V

    :cond_3
    iput-object v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    invoke-virtual {p0, v5}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->h:I

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f:Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewFloatSliderView;->setCurrPosition(F)V

    invoke-virtual {p0, v2}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l(Z)V

    iput-boolean v2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->i:Z

    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "activityResume"

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->q:Z

    const-string v0, "toggle"

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->g:Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;

    if-nez v0, :cond_0

    const-string v1, "CreativesPreviewVideoPreviewView"

    const-string v0, "togglePlayState skip, player=null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/videoplayer/CloudVideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->e(Z)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->f()V

    goto :goto_0
.end method

.method public final l(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f081213

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const v0, 0x7f081214

    goto :goto_0
.end method

.method public final setOnPreviewClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewVideoPreviewView;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method
