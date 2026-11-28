.class public final Lcn/everphoto/share/entity/Space;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/share/entity/Space$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/everphoto/share/entity/Space;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:J

.field public final r:J

.field public final s:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/share/entity/Space$Companion;

    invoke-direct {v0}, Lcn/everphoto/share/entity/Space$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JZZJZIIIIJJI)V
    .locals 2

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/share/entity/Space;->a:J

    iput-wide p3, p0, Lcn/everphoto/share/entity/Space;->b:J

    iput-object p5, p0, Lcn/everphoto/share/entity/Space;->c:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/share/entity/Space;->d:Ljava/lang/String;

    iput p7, p0, Lcn/everphoto/share/entity/Space;->e:I

    iput p8, p0, Lcn/everphoto/share/entity/Space;->f:I

    iput-object p9, p0, Lcn/everphoto/share/entity/Space;->g:Ljava/lang/String;

    iput-wide p10, p0, Lcn/everphoto/share/entity/Space;->h:J

    iput-boolean p12, p0, Lcn/everphoto/share/entity/Space;->i:Z

    iput-boolean p13, p0, Lcn/everphoto/share/entity/Space;->j:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcn/everphoto/share/entity/Space;->k:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcn/everphoto/share/entity/Space;->l:Z

    move/from16 v0, p17

    iput v0, p0, Lcn/everphoto/share/entity/Space;->m:I

    move/from16 v0, p18

    iput v0, p0, Lcn/everphoto/share/entity/Space;->n:I

    move/from16 v0, p19

    iput v0, p0, Lcn/everphoto/share/entity/Space;->o:I

    move/from16 v0, p20

    iput v0, p0, Lcn/everphoto/share/entity/Space;->p:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcn/everphoto/share/entity/Space;->q:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcn/everphoto/share/entity/Space;->r:J

    move/from16 v0, p25

    iput v0, p0, Lcn/everphoto/share/entity/Space;->s:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcn/everphoto/share/entity/Space;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/everphoto/share/entity/Space;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->j:Z

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lcn/everphoto/share/entity/Space;->k:J

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->k:J

    :goto_0
    sub-long/2addr v2, v0

    long-to-int v0, v2

    :goto_1
    return v0

    :cond_0
    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->j:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->j:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    iget-wide v2, p1, Lcn/everphoto/share/entity/Space;->r:J

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->r:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcn/everphoto/share/entity/Space;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_15

    check-cast p1, Lcn/everphoto/share/entity/Space;

    iget-wide v3, p0, Lcn/everphoto/share/entity/Space;->a:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/Space;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcn/everphoto/share/entity/Space;->b:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/Space;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/everphoto/share/entity/Space;->c:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/everphoto/share/entity/Space;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcn/everphoto/share/entity/Space;->e:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->e:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcn/everphoto/share/entity/Space;->f:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->f:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcn/everphoto/share/entity/Space;->g:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/Space;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcn/everphoto/share/entity/Space;->h:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/Space;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcn/everphoto/share/entity/Space;->i:Z

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->i:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcn/everphoto/share/entity/Space;->j:Z

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->j:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcn/everphoto/share/entity/Space;->k:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/Space;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcn/everphoto/share/entity/Space;->l:Z

    iget-boolean v0, p1, Lcn/everphoto/share/entity/Space;->l:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcn/everphoto/share/entity/Space;->m:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->m:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcn/everphoto/share/entity/Space;->n:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->n:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcn/everphoto/share/entity/Space;->o:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->o:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcn/everphoto/share/entity/Space;->p:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->p:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcn/everphoto/share/entity/Space;->r:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/Space;->r:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcn/everphoto/share/entity/Space;->s:I

    iget v0, p1, Lcn/everphoto/share/entity/Space;->s:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.share.entity.Space"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcn/everphoto/share/entity/Space;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/share/entity/Space;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/share/entity/Space;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/share/entity/Space;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/share/entity/Space;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/share/entity/Space;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcn/everphoto/share/entity/Space;->r:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/Space;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
