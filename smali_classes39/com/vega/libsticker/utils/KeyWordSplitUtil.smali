.class public final Lcom/vega/libsticker/utils/KeyWordSplitUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/utils/KeyWordSplitUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/KeyWordSplitUtil;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/KeyWordSplitUtil;-><init>()V

    sput-object v0, Lcom/vega/libsticker/utils/KeyWordSplitUtil;->a:Lcom/vega/libsticker/utils/KeyWordSplitUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 19

    const-string v5, ""

    move-object/from16 v7, p0

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v13, 0x0

    const/16 p0, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    sget-object v1, Lcom/vega/libsticker/utils/KeyWordSplitUtil;->a:Lcom/vega/libsticker/utils/KeyWordSplitUtil;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    move-object v1, v5

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_13

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    add-int/lit8 v15, v10, 0x1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_12

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget v12, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget v9, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->b:I

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget v2, v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;->c:I

    add-int/2addr v9, v2

    add-int/lit8 v9, v9, -0x1

    :goto_2
    if-gt v12, v10, :cond_11

    if-gt v10, v9, :cond_11

    const/4 v14, 0x1

    :goto_3
    sget-object v2, Lcom/vega/libsticker/utils/KeyWordSplitUtil;->a:Lcom/vega/libsticker/utils/KeyWordSplitUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lkotlin/text/Regex;

    const-string v2, "[\\u4e00-\\u9fa5]"

    invoke-direct {v12, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0xff01

    if-eq v11, v2, :cond_1

    const/16 v2, 0x3002

    if-eq v11, v2, :cond_1

    const/16 v2, 0x3001

    if-eq v11, v2, :cond_1

    const/16 v2, 0x300a

    if-eq v11, v2, :cond_1

    const/16 v2, 0x300b

    if-ne v11, v2, :cond_6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    if-eqz v17, :cond_2

    add-int/lit8 v16, v16, 0x1

    :cond_2
    move-object v1, v5

    :cond_3
    if-eqz v14, :cond_4

    add-int/lit8 v16, v16, 0x1

    :cond_4
    :goto_4
    if-lt v10, v9, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x0

    move v10, v15

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/0sQ;->c(C)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    if-eqz v17, :cond_7

    add-int/lit8 v16, v16, 0x1

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v0, :cond_c

    :cond_9
    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v0, :cond_c

    :cond_a
    if-eqz v17, :cond_f

    if-eqz v14, :cond_d

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    if-eqz v17, :cond_10

    :cond_d
    add-int/lit8 v16, v16, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    goto :goto_6

    :cond_f
    if-eqz v14, :cond_b

    :cond_10
    :goto_5
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    :goto_6
    move/from16 v17, v14

    goto :goto_4

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v12, -0x1

    const/4 v9, -0x1

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    if-eqz v17, :cond_14

    add-int/lit8 v16, v16, 0x1

    :cond_14
    add-int p0, p0, v16

    move/from16 v2, v18

    goto/16 :goto_0

    :cond_15
    return p0
.end method
