.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:F

.field public final h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->j:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem$Companion;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    iput p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    iput p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    iput-object p4, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    iput p7, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    iput-object p8, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZI)V
    .locals 10

    move/from16 v1, p10

    move/from16 v9, p9

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v8, ""

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Z)V

    return-void

    :cond_7
    move-object/from16 v8, p8

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    iget v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    iget v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    iget v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    iget v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExpandImageChangeRatioItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectDrawableResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unselectDrawableResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectNetworkUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unselectNetworkUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageChangeRatioItem;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
