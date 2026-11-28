.class public final Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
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

.field public final b:J

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:I

.field public final k:I

.field public final l:Landroid/view/View$OnClickListener;

.field public final m:Z

.field public final n:Landroid/view/View$OnClickListener;

.field public final o:Lkotlin/jvm/functions/Function1;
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

.field public final p:Z

.field public final q:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->a:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->b:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->c:Z

    iput v4, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->d:I

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->e:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->f:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->g:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->h:I

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->i:Ljava/lang/Integer;

    iput v3, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->j:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->k:I

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->l:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->m:Z

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->n:Landroid/view/View$OnClickListener;

    iput-object v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->o:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->p:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->b:J

    iget-wide v1, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->d:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->e:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->e:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->f:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->f:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->g:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->g:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->h:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->i:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->i:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->j:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->k:I

    iget v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->l:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->l:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->m:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->n:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->n:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->o:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->o:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->p:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->q:Z

    iget-boolean v0, p1, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->a:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->e:Ljava/lang/CharSequence;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->f:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->g:Ljava/lang/CharSequence;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->i:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->l:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->m:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->n:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->o:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    :goto_9
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->p:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->q:Z

    if-eqz v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_b

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TuxFloatingNoticeBundle(startSlot="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", needAutoDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iconTitleGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->e:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->f:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", btnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->g:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", btnWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", btnVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->l:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needDismissAfterClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", btnClickListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->n:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->o:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showWithView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceShowStartIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/tux/toast/TuxFloatingNoticeBundle;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
