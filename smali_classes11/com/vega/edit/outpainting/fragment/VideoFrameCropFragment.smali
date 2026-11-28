.class public Lcom/vega/edit/outpainting/fragment/VideoFrameCropFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    const v0, 0x7f0c0507

    iput v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameCropFragment;->d:I

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameCropFragment;->d:I

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093d8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Hr;

    invoke-direct {v0, p0}, LX/1Hr;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameCropFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
