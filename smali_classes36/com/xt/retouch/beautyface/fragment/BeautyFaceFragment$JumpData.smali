.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JumpData"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/xt/retouch/baseui/view/SliderView;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/BasePanelItemData;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/EditSliderView;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/BasePanelItemData;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/EditSliderView;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-object p3, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;

    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v0, p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    iget-object v0, p1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JumpData(position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panelItemData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->b:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edgeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sliderView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;->d:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
