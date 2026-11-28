.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$promptText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;-><init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lcom/vega/property/entity/PropertyScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$promptText$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$promptText$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iget-object v0, v4, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->b()Lcom/vega/core/creatives/data/AIMeta;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/AIMeta;->c()Ljava/util/List;

    move-result-object v17

    :goto_0
    const v0, 0x7f122409

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v17, :cond_2

    :cond_0
    :goto_1
    if-nez v12, :cond_1

    :goto_2
    return-object v0

    :cond_1
    move-object v0, v12

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static/range {v17 .. v17}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->t(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "text"

    if-eqz v1, :cond_5

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/core/creatives/data/AtResource;

    invoke-virtual {v1}, Lcom/vega/core/creatives/data/AtResource;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v11, ""

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$collectPromptTextContent$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$collectPromptTextContent$2;

    const/16 v16, 0x1e

    move-object v13, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_a

    move-object v1, v3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v7

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/vega/core/creatives/data/AtResource;

    invoke-static {v1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->A(Lcom/vega/core/creatives/data/AtResource;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_18

    if-nez v10, :cond_17

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/core/creatives/data/AtResource;

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/AtResource;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v7}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v12

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_15

    :cond_13
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_f

    const/4 v11, 0x0

    :cond_14
    :goto_e
    if-eqz v11, :cond_18

    goto :goto_f

    :cond_15
    invoke-virtual {v7}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v0

    :cond_16
    invoke-static {v6, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_d

    :cond_17
    :goto_f
    invoke-static {v6, v3}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->s(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_18
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v21, 0x0

    new-instance v1, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;

    invoke-direct {v1, v4, v3}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Ljava/util/Map;)V

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PropertyCreatives"

    const-string v1, "formatDisplayPrompt exception"

    invoke-static {v2, v1, v3}, Lcom/vega/property/usecase/utils/PLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$2;

    const/16 v23, 0x1e

    move-object/from16 v20, v19

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    move-object v12, v0

    goto/16 :goto_1

    :cond_19
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method
