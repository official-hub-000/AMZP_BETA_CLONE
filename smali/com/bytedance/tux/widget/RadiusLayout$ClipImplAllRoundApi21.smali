.class public final Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21;
.super Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/RadiusLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipImplAllRoundApi21"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/widget/RadiusLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;-><init>(Lcom/bytedance/tux/widget/RadiusLayout;)V

    return-void
.end method


# virtual methods
.method public final c([F)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->c([F)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    new-instance v0, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21$setRadius$1;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/widget/RadiusLayout$ClipImplAllRoundApi21$setRadius$1;-><init>([F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, Lcom/bytedance/tux/widget/RadiusLayout$IClipImpl;->a:Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
