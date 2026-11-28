.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/main/BaseMainMediaFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:J

.field public final synthetic i:Lcom/vega/gallery/ui/GalleryParams;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;JLjava/lang/Long;JLcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iput-wide p2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->f:J

    iput-object p4, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->g:Ljava/lang/Long;

    iput-wide p5, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->h:J

    iput-object p7, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->i:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_18

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelectedCount()I

    move-result v9

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_17

    const-string v1, "max_count"

    invoke-virtual {v4, v1, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    :goto_1
    iget-wide v4, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->f:J

    const-wide/16 v10, 0x1

    cmp-long v1, v10, v4

    if-gtz v1, :cond_16

    cmp-long v1, v4, v2

    if-gez v1, :cond_16

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "key_album_select_too_long_limit_tips"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_3
    const v1, 0x7f123437

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v11, :cond_1

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->l(J)Lkotlin/ranges/LongRange;

    move-result-object v10

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->g:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "key_album_select_too_large_limit_tips"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_4

    :cond_7
    iget-wide v4, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->h:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_b

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v0, :cond_b

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "key_album_select_too_short_limit_tips"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    :goto_5
    const v1, 0x7f123425

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_a
    if-nez v11, :cond_9

    goto :goto_5

    :cond_b
    if-gt v0, v7, :cond_f

    if-gt v7, v9, :cond_f

    const/4 v1, 0x1

    :goto_6
    const v7, 0x7f121fe5

    if-eqz v1, :cond_10

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "key_album_select_add_limit"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_c
    :goto_7
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_e
    if-nez v11, :cond_d

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-wide v4, v1, Lcom/vega/gallery/ui/GalleryParams;->m3:J

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->u2:Z

    if-eqz v1, :cond_11

    const-wide/16 v2, 0x0

    :cond_11
    add-long/2addr v4, v2

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->i:Lcom/vega/gallery/ui/GalleryParams;

    iget-wide v2, v1, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    cmp-long v1, v4, v2

    if-ltz v1, :cond_15

    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v1, "key_album_select_total_time_limit_tips"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_14

    :cond_12
    :goto_8
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_13
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v17, 0x0

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_14
    if-nez v11, :cond_13

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v1, v6, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iget-wide v2, v1, Lcom/vega/gallery/ui/GalleryParams;->n3:J

    goto/16 :goto_0
.end method
