.class public final Lcom/vega/cloud/review/model/ShareReviewItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public final C:I

.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public final v:I

.field public w:Z

.field public x:Ljava/lang/String;

.field public final y:I

.field public final z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/model/ShareReviewItem$Creator;

    invoke-direct {v0}, Lcom/vega/cloud/review/model/ShareReviewItem$Creator;-><init>()V

    sput-object v0, Lcom/vega/cloud/review/model/ShareReviewItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v25, 0x1fffffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v2

    move v10, v2

    move-object v11, v1

    move-object v12, v1

    move v13, v2

    move-object v14, v1

    move-wide v15, v7

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-wide/from16 v20, v7

    move/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v0 .. v25}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V
    .locals 34

    move/from16 v31, p22

    move/from16 v33, p24

    move-wide/from16 v29, p20

    move-object/from16 v22, p17

    move-wide/from16 v20, p15

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p25

    move-object/from16 v15, p11

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v16, p12

    move-object/from16 v9, p5

    move/from16 v17, p13

    move/from16 v26, p18

    move-wide/from16 v11, p7

    move-object/from16 v27, p19

    move/from16 v13, p9

    move/from16 v14, p10

    move-object/from16 v10, p6

    move-object/from16 v19, p14

    and-int/lit8 v1, v0, 0x1

    const-string v32, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v32

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/16 v18, 0x0

    if-eqz v1, :cond_18

    move-object/from16 v4, v32

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_17

    move-object/from16 v5, v32

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_16

    move-object/from16 v6, v32

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object/from16 v7, v32

    :cond_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object/from16 v8, v32

    :cond_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object/from16 v9, v32

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object/from16 v10, v32

    :cond_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/4 v14, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-object/from16 v15, v32

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v16, v32

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v18, v32

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v19, v32

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v32

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v26, 0x1

    :cond_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v27, v32

    :cond_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v29, 0x0

    :cond_12
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v31, 0x1

    :cond_13
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    :goto_3
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/16 v33, 0x1

    :cond_14
    const/16 v23, 0x0

    move-object/from16 v1, p0

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v28, v23

    invoke-direct/range {v1 .. v33}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIZLjava/lang/String;IJILjava/lang/String;I)V

    return-void

    :cond_15
    move-object/from16 v32, p23

    goto :goto_3

    :cond_16
    move-object/from16 v6, v18

    goto/16 :goto_2

    :cond_17
    move-object/from16 v5, v18

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v18

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;IIIZLjava/lang/String;IJILjava/lang/String;I)V
    .locals 16

    const-string v13, ""

    move-object/from16 v15, p1

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p31

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    move/from16 v15, p2

    iput v15, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->b:I

    iput-object v14, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->c:Ljava/lang/String;

    iput-object v12, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->d:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    iput-object v10, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    iput-object v9, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->g:Ljava/lang/String;

    iput-object v6, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->i:Ljava/lang/String;

    move-wide/from16 v5, p10

    iput-wide v5, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->j:J

    move/from16 v5, p12

    iput-boolean v5, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    move/from16 v5, p13

    iput-boolean v5, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iput-object v8, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->n:Ljava/lang/String;

    move/from16 v5, p16

    iput-boolean v5, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iput-object v4, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->p:Ljava/lang/String;

    iput-object v3, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    move-wide/from16 v3, p19

    iput-wide v3, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    iput-object v2, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->s:Ljava/lang/String;

    move/from16 v2, p22

    iput v2, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    move/from16 v2, p23

    iput v2, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    move/from16 v2, p24

    iput v2, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->v:I

    move/from16 v2, p25

    iput-boolean v2, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->w:Z

    iput-object v1, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->x:Ljava/lang/String;

    move/from16 v1, p27

    iput v1, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->y:I

    move-wide/from16 v1, p28

    iput-wide v1, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->z:J

    move/from16 v1, p30

    iput v1, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    iput-object v0, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    move/from16 v0, p32

    iput v0, v13, Lcom/vega/cloud/review/model/ShareReviewItem;->C:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->j:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->u:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->v:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->w:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->z:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloud/review/model/ShareReviewItem;->C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
