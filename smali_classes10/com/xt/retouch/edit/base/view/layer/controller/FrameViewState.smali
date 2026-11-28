.class public final Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput-object p8, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iput p9, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    iput p10, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    iget v0, p1, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameViewState(borderLeftButton="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderTopButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderRightButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderBottomButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerLeftTopButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRightTopButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerLeftBottomButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRightBottomButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
