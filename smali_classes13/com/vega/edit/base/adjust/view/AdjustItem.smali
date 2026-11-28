.class public Lcom/vega/edit/base/adjust/view/AdjustItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public final d:Z

.field public final e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final h:Lcom/vega/ve/model/PictureAdjustType;

.field public i:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    const/4 v3, 0x0

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v5, v10

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v6, v10

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :goto_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v12, p9

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/adjust/view/AdjustItem;-><init>(IIZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v10, p8

    goto :goto_1

    :cond_6
    move-object v9, v10

    goto :goto_0
.end method

.method public constructor <init>(IIZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->a:I

    iput p2, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->b:I

    iput-boolean p3, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->d:Z

    iput-object p5, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p8, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p9, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iput-object p10, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->j:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->k:Z

    iput-object p12, p0, Lcom/vega/edit/base/adjust/view/AdjustItem;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method
