.class public final LX/3XR;
.super LX/3XW;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3Xc;
    }
.end annotation


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/3XX;IIIIIFFI)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/3XW;-><init>(LX/3XX;)V

    iput p2, p0, LX/3XR;->i:I

    iput p3, p0, LX/3XR;->j:I

    iput p4, p0, LX/3XR;->k:I

    const v0, 0x201a1a1a

    iput v0, p0, LX/3XR;->l:I

    iput p7, p0, LX/3XR;->m:F

    iput p8, p0, LX/3XR;->n:F

    iput p9, p0, LX/3XR;->o:I

    const/4 v0, 0x0

    iput v0, p0, LX/3XR;->p:I

    if-gez p5, :cond_0

    iget p5, p0, LX/3XW;->a:I

    :cond_0
    iput p5, p0, LX/3XR;->g:I

    if-gez p6, :cond_1

    iget p6, p0, LX/3XW;->a:I

    :cond_1
    iput p6, p0, LX/3XR;->h:I

    mul-int/lit8 v0, p6, 0x2

    if-gt v0, p4, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Padding("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/3XW;->a:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") can\'t larger than width("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
