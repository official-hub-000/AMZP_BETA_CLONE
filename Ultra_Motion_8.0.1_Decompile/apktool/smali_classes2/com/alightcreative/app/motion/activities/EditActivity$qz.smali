.class public final Lcom/alightcreative/app/motion/activities/EditActivity$qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final n:I

.field private final t:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xc8

    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->n:I

    const/16 p1, 0x320

    iput p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->t:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v0, v0, LSJ0/aC;->qie:Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Mfw(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->n:I

    int-to-long v5, v0

    sub-long/2addr v3, v5

    long-to-double v3, v3

    iget v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->t:I

    int-to-double v5, v0

    div-double v7, v3, v5

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->VmZ(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v0

    float-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-float v0, v3

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->j3I()LSi/Xo;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, LHW/C;->HI(Landroid/app/Activity;)I

    move-result v4

    invoke-interface {v3, v4}, LSi/Xo;->Uo(I)F

    move-result v3

    cmpl-float v4, v3, v0

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->ib(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->V(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    move v0, v3

    :cond_1
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    iget-object v4, v4, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v4, v4, LSJ0/aC;->qie:Lcom/alightcreative/widget/LevelMeterView;

    float-to-double v5, v0

    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v7, v5, v7

    if-lez v7, :cond_3

    const v5, 0x70f16586

    goto :goto_0

    :cond_3
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    cmpl-double v7, v5, v7

    if-lez v7, :cond_4

    const v5, 0x70d17eda

    goto :goto_0

    :cond_4
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    cmpl-double v7, v5, v7

    if-lez v7, :cond_5

    const v5, 0x70fad3a5

    goto :goto_0

    :cond_5
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v5, v7

    if-lez v5, :cond_6

    const v5, 0x7063f2c6

    goto :goto_0

    :cond_6
    const v5, 0x705ce5ff

    :goto_0
    invoke-virtual {v4, v5}, Lcom/alightcreative/widget/LevelMeterView;->setPeakColor(I)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    iget-object v4, v4, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v4, v4, LSJ0/aC;->qie:Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v4, v0}, Lcom/alightcreative/widget/LevelMeterView;->setPeakLevel(F)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v0, v0, LSJ0/aC;->qie:Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, v3}, Lcom/alightcreative/widget/LevelMeterView;->setLevel(F)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$qz;->O:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Tuk(Lcom/alightcreative/app/motion/activities/EditActivity;)LSJ0/CN3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    :goto_1
    iget-object v0, v1, LSJ0/CN3;->iF:LSJ0/aC;

    iget-object v0, v0, LSJ0/aC;->qie:Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
