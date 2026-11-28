.class public abstract Lcom/vega/libsticker/subtitle/RecognizeCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/vega/libsticker/subtitle/RecognizeCallback;IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V
    .locals 18

    move/from16 v3, p3

    move/from16 v17, p16

    move-object/from16 v4, p4

    move/from16 v1, p17

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v4, v16

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v6, v16

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const-string v7, ""

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v9, v16

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    move-object/from16 v14, v16

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    :goto_1
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/16 v17, 0x1

    :cond_a
    move/from16 v10, p10

    move-object/from16 v8, p8

    move/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v17}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->f(IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/util/List;Ljava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;I)V

    return-void

    :cond_b
    move-object/from16 v16, p15

    goto :goto_1

    :cond_c
    move-object/from16 v13, v16

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Long;)V
.end method

.method public abstract b(I)V
.end method

.method public c(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Z)V
.end method

.method public abstract f(IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/util/List;Ljava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;I)V
.end method
