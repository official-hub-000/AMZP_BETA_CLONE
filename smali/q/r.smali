.class public final Lq/r;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lai/blurrr/video/album/model/ReplaceResultFailedItem;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v1, Lai/blurrr/video/R$drawable;->icon_replace_result_font:I

    sget v2, Lai/blurrr/video/R$string;->str_replace_result_text_animation_title:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_text_animation_description:I

    invoke-direct {v0, v1, v2, v3}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    sput-object v0, Lq/r;->b:Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->EFFECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_effect:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_effect_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_effect_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_font:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_font_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_font_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->DYNAMIC_MATERIAL:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_material:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_material_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_material_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_media:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_media_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_media_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->AUDIO:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_audio:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_audio_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_audio_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MATTING:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_matting:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_matting_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_matting_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_prerender:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_prerender_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_prerender_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MODEL3D:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_3d_model:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_3d_model_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_3d_model_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->VECTOR_LINE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    new-instance v1, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v2, Lai/blurrr/video/R$drawable;->icon_replace_result_vector_line:I

    sget v3, Lai/blurrr/video/R$string;->str_replace_result_vector_line_title:I

    sget v4, Lai/blurrr/video/R$string;->str_replace_result_vector_line_description:I

    invoke-direct {v1, v2, v3, v4}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/B;->A([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lq/r;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LZa/I;)Ljava/util/List;
    .locals 5

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LZa/I;->a:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/model/ReplaceResult;

    invoke-interface {v4}, Lus/pinguo/blurrr/repository/model/ReplaceResult;->a()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object p0, p0, Lq/r;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/B;->B(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/B;->B(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual {p1}, LZa/I;->b()LZa/B;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object p1, p1, LZa/B;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZa/o;

    iget-boolean v3, v3, LZa/o;->g:Z

    if-eqz v3, :cond_8

    if-eqz v2, :cond_d

    sget-object p1, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_d

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget-object v4, Lus/pinguo/blurrr/repository/model/ReplaceType;->FONT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v2, -0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz v2, :cond_b

    move-object v1, p0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    sget v1, Lai/blurrr/video/R$string;->str_replace_result_font_abnormal_description:I

    iget v2, v0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->n:I

    iget v0, v0, Lai/blurrr/video/album/model/ReplaceResultFailedItem;->t:I

    new-instance v3, Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    invoke-direct {v3, v2, v0, v1}, Lai/blurrr/video/album/model/ReplaceResultFailedItem;-><init>(III)V

    invoke-virtual {p1, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {p1}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast v0, Ljava/util/Collection;

    sget-object p0, Lq/r;->b:Lai/blurrr/video/album/model/ReplaceResultFailedItem;

    invoke-static {p0, v0}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_5
    return-object v0
.end method
