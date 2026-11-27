.class public final LNl/qfV$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNl/qfV;->ojl(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic H:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic T:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic X:LNl/qfV;

.field final synthetic cD:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic db:I

.field final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic l:I

.field final synthetic q:I

.field final synthetic w:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic x:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/jvm/internal/Ref$IntRef;LNl/qfV;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, LNl/qfV$A;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LNl/qfV$A;->cD:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, LNl/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput p4, p0, LNl/qfV$A;->q:I

    iput-object p5, p0, LNl/qfV$A;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, LNl/qfV$A;->X:LNl/qfV;

    iput-object p7, p0, LNl/qfV$A;->T:Lkotlin/jvm/internal/Ref$IntRef;

    iput p8, p0, LNl/qfV$A;->db:I

    iput-object p9, p0, LNl/qfV$A;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput p10, p0, LNl/qfV$A;->l:I

    iput-object p11, p0, LNl/qfV$A;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LNl/qfV$A;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, LNl/qfV$A;->cD:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, v4, :cond_0

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, LNl/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    iget-object v2, p0, LNl/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v0, v2

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0xf

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget v2, p0, LNl/qfV$A;->q:I

    iget-object v3, p0, LNl/qfV$A;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v2, v3

    div-int/lit16 v2, v2, 0x4b0

    add-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, LNl/qfV$A;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v2

    iget v2, p0, LNl/qfV$A;->q:I

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, LNl/qfV$A;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    iget-object v0, p0, LNl/qfV$A;->X:LNl/qfV;

    invoke-static {v0}, LNl/qfV;->q(LNl/qfV;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LNl/qfV$A;->T:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, LNl/qfV$A;->db:I

    iget v2, p0, LNl/qfV$A;->q:I

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, LNl/qfV$A;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p0, LNl/qfV$A;->l:I

    mul-int/lit16 v1, v1, 0x3e8

    iget-object v2, p0, LNl/qfV$A;->cD:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v2

    iget-object v2, p0, LNl/qfV$A;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, LNl/qfV$A;->X:LNl/qfV;

    invoke-virtual {v0}, LNl/qfV;->X()Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, LNl/qfV$A;->T:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    iget-object v0, p0, LNl/qfV$A;->X:LNl/qfV;

    invoke-virtual {v0}, LNl/qfV;->X()Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, LNl/qfV$A;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    iget-object v0, p0, LNl/qfV$A;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LNl/qfV$A;->X:LNl/qfV;

    invoke-static {v0}, LNl/qfV;->q(LNl/qfV;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
