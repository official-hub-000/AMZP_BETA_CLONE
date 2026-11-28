.class public final Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c119b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091054

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    const v0, 0x7f0925cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->c:I

    return-void
.end method


# virtual methods
.method public final getOutOptSize()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->c:I

    return v0
.end method

.method public final getVDelete()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-object v0
.end method

.method public final getVMatting()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-object v0
.end method

.method public final setVDelete(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->a:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method

.method public final setVMatting(Lcom/vega/edit/base/sticker/view/gesture/NormalButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerSubVideoOptView;->b:Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    return-void
.end method
