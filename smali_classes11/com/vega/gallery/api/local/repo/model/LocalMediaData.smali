.class public final Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final b:J

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;JLandroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;IIJJIILjava/lang/String;ILjava/lang/String;J)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-wide p2, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    iput-object p4, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    iput-object p5, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->e:J

    iput-wide p8, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->f:J

    iput-object p10, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->g:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->l:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->m:I

    iput-object v2, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->n:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->o:I

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->p:Ljava/lang/String;

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    new-instance v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$folderUniqueKey$2;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$mimeTypeEnum$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData$mimeTypeEnum$2;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->s:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 33

    move/from16 v15, p5

    move/from16 v21, p4

    move/from16 v22, p3

    move-wide/from16 p4, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_10

    iget-object v12, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_f

    iget-wide v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    move-wide/from16 v19, v0

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_e

    iget-object v11, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_d

    iget-object v10, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_c

    iget-wide v6, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->e:J

    :goto_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_b

    iget-wide v4, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->f:J

    :goto_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_a

    iget-object v9, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_9

    iget v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    move/from16 v18, v0

    :goto_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    move/from16 v17, v0

    :goto_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_7

    iget-wide v2, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    :goto_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_0

    iget-wide v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    move-wide/from16 p4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_1

    iget v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->l:I

    move/from16 v22, v0

    :cond_1
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_2

    iget v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->m:I

    move/from16 v21, v0

    :cond_2
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_6

    iget-object v14, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->n:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_5

    iget v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->o:I

    move/from16 v16, v0

    :goto_b
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_4

    iget-object v8, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->p:Ljava/lang/String;

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr v15, v0

    if-eqz v15, :cond_3

    iget-wide v0, v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    :goto_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move/from16 v30, v22

    move/from16 v31, v21

    move-object/from16 v32, v14

    move/from16 p0, v16

    move-object/from16 p1, v8

    move-wide/from16 p2, v0

    move-wide/from16 v21, v4

    move-object/from16 v23, v9

    move/from16 v24, v18

    move/from16 v25, v17

    move-wide/from16 v26, v2

    move-wide/from16 v28, p4

    move-object v14, v12

    move-wide/from16 v15, v19

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-wide/from16 v19, v6

    invoke-direct/range {v13 .. v36}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;JLandroid/net/Uri;Ljava/lang/String;JJLjava/lang/String;IIJJIILjava/lang/String;ILjava/lang/String;J)V

    return-object v13

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_d

    :cond_4
    const/4 v8, 0x0

    goto :goto_c

    :cond_5
    const/16 v16, 0x0

    goto :goto_b

    :cond_6
    const/4 v14, 0x0

    goto :goto_a

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_b
    const-wide/16 v4, 0x0

    goto/16 :goto_5

    :cond_c
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    const-wide/16 v19, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/gallery/api/local/repo/param/MimeType;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/param/MimeType;

    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    iget-wide v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-wide v2, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    iget-wide v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LocalMediaData(typeEnum="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->c:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dateModified="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dateAdded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", colorStandard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", colorTransfer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relativePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bucketId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bucketDisplayName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sortTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
