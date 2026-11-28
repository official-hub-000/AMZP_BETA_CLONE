.class public final Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/OrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/ui/FloatSliderView;Lcom/vega/gallery/ui/BasePreviewLayout;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/VideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$orientationListener$1;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v1, Lcom/vega/gallery/preview/VideoPreview;->C:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/preview/VideoPreview;->g()V

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->m(Lcom/vega/gallery/BaseMediaData;)V

    :cond_0
    return-void
.end method
