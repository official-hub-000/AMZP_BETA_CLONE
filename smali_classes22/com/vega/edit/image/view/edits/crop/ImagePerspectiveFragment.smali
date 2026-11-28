.class public Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:I

.field public e:Lcom/vega/ui/widget/TextRulerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    const v0, 0x7f0c056a

    iput v0, p0, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;->d:I

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;->d:I

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09440a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1J2;

    invoke-direct {v0}, LX/1J2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091a3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1J2;

    invoke-direct {v0}, LX/1J2;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment$initView$listener$1;

    invoke-direct {v3}, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment$initView$listener$1;-><init>()V

    const v0, 0x7f091b9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextRulerView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;->e:Lcom/vega/ui/widget/TextRulerView;

    const v0, 0x7f092acd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;->e:Lcom/vega/ui/widget/TextRulerView;

    const/4 v2, 0x0

    const-string v1, "imagePerspectiveRulerView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImagePerspectiveFragment;->e:Lcom/vega/ui/widget/TextRulerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/16 v0, -0x2d

    iput v0, v2, Lcom/vega/ui/widget/RulerView;->h:I

    const/16 v0, 0x2d

    iput v0, v2, Lcom/vega/ui/widget/RulerView;->i:I

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
