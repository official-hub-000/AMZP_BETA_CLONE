.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;
.super Lcom/vega/edit/base/adjust/view/AdjustItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageAdjustItem"
.end annotation


# instance fields
.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    const/4 v3, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v5, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v6, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v7, v9

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :cond_4
    const/4 v10, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :goto_0
    const-string v0, ""

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    iput v3, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->m:I

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method
