.class public final Lcom/bytedance/tux/toast/TuxBottomToastBundle;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/toast/ITuxToastBundle;


# instance fields
.field public final a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Landroid/view/View$OnClickListener;

.field public final j:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/tux/toast/TuxBottomToastBundle;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/tux/toast/TuxToastBaseBundle;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    iput-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/tux/toast/TuxToastBaseBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxToastBaseBundle;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TuxBottomToastBundle(baseBundle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->a:Lcom/bytedance/tux/toast/TuxToastBaseBundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endSlot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endMaxWidthRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->f:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dispatchViewGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastBundle;->j:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
