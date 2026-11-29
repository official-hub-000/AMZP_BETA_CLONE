.class public abstract Lh4/f;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroidx/media3/datasource/cache/SimpleCache;


# direct methods
.method public static final A(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    array-length v0, p0

    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "0"

    invoke-static {v1, v4}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final B(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Li8/a;

    invoke-direct {v0, p0, p1}, Li8/a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final C(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static D(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LSa/A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSa/A;

    iget v1, v0, LSa/A;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/A;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/A;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSa/A;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/A;->v:I

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v3}, Lus/pinguo/blurrr/database/DatabaseEntity;->b()Lus/pinguo/blurrr/database/EntityType;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/EntityType;

    sget-object v3, LSa/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_8
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v4, v3, v4}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.ParticlePropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x7

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->p(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.KeyframeEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x6

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->t0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectPropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x5

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->c0(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x4

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->P(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.LayerEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->L(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.TrackEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    const/4 v2, 0x2

    iput v2, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->v(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.CompositionEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/A;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/A;->t:Ljava/util/Iterator;

    iput v3, v0, LSa/A;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->V(Ljava/util/List;LSa/A;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_8
    return-object v1

    :cond_a
    :goto_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v4, v3, v4}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const-string v0, "toCharArray(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-char v6, p0, v4

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v0, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\\u"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static G(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/p;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LSa/B;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSa/B;

    iget v1, v0, LSa/B;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/B;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/B;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LSa/B;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/B;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSa/B;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, LSa/B;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, LSa/B;->u:Ljava/util/ArrayList;

    iget-object p0, v0, LSa/B;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LTa/p;

    iget-object p0, v0, LSa/B;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p0, v0, LSa/B;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/B;->t:Ljava/lang/Object;

    iput-object p2, v0, LSa/B;->u:Ljava/util/ArrayList;

    iput v5, v0, LSa/B;->w:I

    invoke-interface {p0, p3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gez p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p3, p1, LTa/p;->c:Ljava/lang/String;

    iget-object v2, p1, LTa/p;->a:Ljava/lang/String;

    iget-object p1, p1, LTa/p;->b:Ljava/lang/String;

    invoke-static {p3, v2, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, LSa/B;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/B;->t:Ljava/lang/Object;

    iput-object v6, v0, LSa/B;->u:Ljava/util/ArrayList;

    iput v4, v0, LSa/B;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p0

    move-object p0, p2

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    if-eqz p0, :cond_9

    iput-object v6, v0, LSa/B;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v6, v0, LSa/B;->t:Ljava/lang/Object;

    iput v3, v0, LSa/B;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static H(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LSa/C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSa/C;

    iget v1, v0, LSa/C;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/C;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/C;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSa/C;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/C;->w:I

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.KeyframeEntity>"

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p0, v0, LSa/C;->u:Ljava/util/Map$Entry;

    iget-object p1, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object v2, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v5}, Lus/pinguo/blurrr/database/DatabaseEntity;->b()Lus/pinguo/blurrr/database/EntityType;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/EntityType;

    sget-object v5, LSa/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_9
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v4, v5, v4}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.ParticlePropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    const/16 v2, 0x8

    iput v2, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->h(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iput-object p2, v0, LSa/C;->u:Ljava/util/Map$Entry;

    const/4 v5, 0x6

    iput v5, v0, LSa/C;->w:I

    invoke-interface {p1, v2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->t0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, v7

    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    iput-object v2, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/C;->t:Ljava/util/Iterator;

    iput-object v4, v0, LSa/C;->u:Ljava/util/Map$Entry;

    const/4 p2, 0x7

    iput p2, v0, LSa/C;->w:I

    invoke-interface {v2, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object p0, p1

    move-object p1, v2

    goto/16 :goto_2

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectPropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    const/4 v2, 0x5

    iput v2, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    const/4 v2, 0x4

    iput v2, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_9

    :cond_9
    :goto_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.LayerEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.TrackEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    const/4 v2, 0x2

    iput v2, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->m0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.CompositionEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/C;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/C;->t:Ljava/util/Iterator;

    iput v5, v0, LSa/C;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->s(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_9
    return-object v1

    :cond_c
    :goto_a
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v4, v5, v4}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static I(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LSa/D;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSa/D;

    iget v1, v0, LSa/D;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/D;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/D;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LSa/D;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/D;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, LSa/D;->t:Ljava/util/ArrayList;

    iget-object p0, v0, LSa/D;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSa/D;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/D;->t:Ljava/util/ArrayList;

    iput v4, v0, LSa/D;->v:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    if-eqz p2, :cond_6

    const/4 p1, 0x0

    iput-object p1, v0, LSa/D;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/D;->t:Ljava/util/ArrayList;

    iput v3, v0, LSa/D;->v:I

    invoke-interface {p0, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static J(Lus/pinguo/blurrr/database/dao/ProjectDao;LW7/s;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    instance-of v1, v0, LSa/E;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LSa/E;

    iget v2, v1, LSa/E;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LSa/E;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, LSa/E;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, LSa/E;->w:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, LSa/E;->x:I

    const/4 v4, 0x6

    const/4 v6, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_7

    :pswitch_2
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_a

    :pswitch_4
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/4 v5, 0x5

    goto/16 :goto_b

    :pswitch_5
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/4 v5, 0x5

    const/4 v7, 0x4

    goto/16 :goto_c

    :pswitch_6
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 v5, 0x5

    const/4 v7, 0x4

    goto/16 :goto_e

    :pswitch_7
    iget-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, v1, LSa/E;->v:Ljava/util/Iterator;

    iget-object v12, v1, LSa/E;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, LSa/E;->t:Ljava/lang/Object;

    check-cast v13, LW7/s;

    iget-object v14, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v17, v9

    move-object v5, v12

    move-object v9, v13

    move-object v0, v14

    const/16 p3, 0x4

    const/16 v16, 0x5

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v13}, Lus/pinguo/blurrr/database/DatabaseEntity;->b()Lus/pinguo/blurrr/database/EntityType;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ld8/g;

    const/4 v12, 0x0

    const/16 v13, 0xf

    invoke-direct {v3, v12, v12, v12, v13}, Ld8/g;-><init>(FFFI)V

    new-instance v14, Ld8/c;

    invoke-direct {v14, v12, v12, v12, v13}, Ld8/c;-><init>(FFFI)V

    new-instance v15, Ld8/b;

    invoke-direct {v15, v12, v12, v12, v13}, Ld8/b;-><init>(FFFI)V

    new-instance v13, Ld8/a;

    invoke-direct {v13}, Ld8/a;-><init>()V

    const/16 p3, 0x4

    new-instance v7, Ld8/e;

    invoke-direct {v7, v12, v9}, Ld8/e;-><init>(FI)V

    const/16 v16, 0x5

    new-instance v5, Ld8/f;

    invoke-direct {v5, v12, v9}, Ld8/f;-><init>(FI)V

    new-instance v12, Ld8/d;

    move/from16 v17, v9

    const/4 v9, 0x0

    invoke-direct {v12, v9, v9}, Ld8/d;-><init>(II)V

    move/from16 p2, v9

    new-array v9, v6, [LW7/D;

    aput-object v3, v9, p2

    aput-object v14, v9, v10

    aput-object v15, v9, v8

    aput-object v13, v9, v17

    aput-object v7, v9, p3

    aput-object v5, v9, v16

    aput-object v12, v9, v4

    invoke-static {v9}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/D;

    move-object/from16 v9, p1

    iget-object v12, v9, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v7, LW7/D;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v9, p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v0

    move-object/from16 v0, p0

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v0, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v9, v1, LSa/E;->t:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/Map;

    iput-object v12, v1, LSa/E;->u:Ljava/util/Map;

    iput-object v3, v1, LSa/E;->v:Ljava/util/Iterator;

    iput v10, v1, LSa/E;->x:I

    invoke-interface {v0, v7, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    goto/16 :goto_d

    :cond_5
    iget-object v3, v9, LW7/s;->n:Ljava/lang/String;

    const-string v7, "RemapFrameInfo"

    invoke-static {v3, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v0, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v5, v1, LSa/E;->t:Ljava/lang/Object;

    iput-object v11, v1, LSa/E;->u:Ljava/util/Map;

    iput-object v11, v1, LSa/E;->v:Ljava/util/Iterator;

    iput v8, v1, LSa/E;->x:I

    invoke-interface {v0, v3, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v8, v0

    move-object v3, v5

    :goto_4
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/database/EntityType;

    sget-object v7, LSa/t;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    packed-switch v5, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_a
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v11, v10, v11}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_b
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.ParticlePropertyEntity>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->h(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_d

    :cond_7
    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    :goto_7
    move/from16 v7, p3

    move/from16 v5, v16

    :cond_9
    :goto_8
    move/from16 v9, v17

    goto/16 :goto_f

    :pswitch_c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.KeyframeEntity>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_d

    :pswitch_d
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectPropertyEntity>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    iput v6, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectEntity>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    iput v4, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->i(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_f
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.LayerEntity>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto :goto_d

    :cond_c
    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    move/from16 v7, p3

    goto/16 :goto_8

    :pswitch_10
    move/from16 v5, v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.TrackEntity>"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    move/from16 v7, p3

    iput v7, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->m0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_d

    :cond_e
    :goto_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_11
    move/from16 v7, p3

    move/from16 v5, v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.CompositionEntity>"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v8, v1, LSa/E;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v3, v1, LSa/E;->t:Ljava/lang/Object;

    move/from16 v9, v17

    iput v9, v1, LSa/E;->x:I

    invoke-interface {v8, v0, v1}, Lus/pinguo/blurrr/database/dao/ProjectDao;->s(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    :goto_d
    return-object v2

    :cond_f
    :goto_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    :goto_f
    move/from16 v16, v5

    move/from16 p3, v7

    move/from16 v17, v9

    goto/16 :goto_5

    :pswitch_12
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v11, v10, v11}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public static K(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;IFLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, LSa/F;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LSa/F;

    iget v1, v0, LSa/F;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/F;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/F;

    invoke-direct {v0, p5}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, LSa/F;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/F;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSa/F;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, LSa/F;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p4, v0, LSa/F;->u:Ljava/util/ArrayList;

    iget-object p0, v0, LSa/F;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, LSa/F;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSa/F;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/F;->t:Ljava/lang/Object;

    iput-object p4, v0, LSa/F;->u:Ljava/util/ArrayList;

    iput v5, v0, LSa/F;->w:I

    invoke-interface {p0, p1, p2, p3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->d0(Ljava/lang/String;IFLSa/F;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    sget-object p2, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {p2}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, LSa/F;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p4, v0, LSa/F;->t:Ljava/lang/Object;

    iput-object v6, v0, LSa/F;->u:Ljava/util/ArrayList;

    iput v4, v0, LSa/F;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p0

    move-object p0, p4

    :goto_2
    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    if-eqz p0, :cond_9

    iput-object v6, v0, LSa/F;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v6, v0, LSa/F;->t:Ljava/lang/Object;

    iput v3, v0, LSa/F;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static L(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LSa/G;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LSa/G;

    iget v4, v3, LSa/G;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LSa/G;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, LSa/G;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LSa/G;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LSa/G;->w:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LSa/G;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v3, LSa/G;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LSa/G;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, LSa/G;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LSa/G;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, LSa/G;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v16

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LSa/G;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v1, v3, LSa/G;->t:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v3, LSa/G;->u:Ljava/lang/Object;

    iput v8, v3, LSa/G;->w:I

    move-object/from16 v5, p2

    invoke-interface {v0, v1, v5, v3}, Lus/pinguo/blurrr/database/dao/ProjectDao;->u(Ljava/lang/String;Lus/pinguo/blurrr/database/model/TransformEntity;LSa/G;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gez v5, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    new-instance v5, Ld8/g;

    const/4 v9, 0x0

    const/16 v10, 0xf

    invoke-direct {v5, v9, v9, v9, v10}, Ld8/g;-><init>(FFFI)V

    new-instance v11, Ld8/c;

    invoke-direct {v11, v9, v9, v9, v10}, Ld8/c;-><init>(FFFI)V

    new-instance v12, Ld8/b;

    invoke-direct {v12, v9, v9, v9, v10}, Ld8/b;-><init>(FFFI)V

    new-instance v10, Ld8/a;

    invoke-direct {v10}, Ld8/a;-><init>()V

    new-instance v13, Ld8/e;

    invoke-direct {v13, v9, v6}, Ld8/e;-><init>(FI)V

    new-instance v14, Ld8/f;

    invoke-direct {v14, v9, v6}, Ld8/f;-><init>(FI)V

    new-instance v9, Ld8/d;

    const/4 v15, 0x0

    invoke-direct {v9, v15, v15}, Ld8/d;-><init>(II)V

    move/from16 p4, v8

    const/4 v8, 0x7

    new-array v8, v8, [LW7/D;

    aput-object v5, v8, v15

    aput-object v11, v8, p4

    aput-object v12, v8, v7

    aput-object v10, v8, v6

    const/4 v5, 0x4

    aput-object v13, v8, v5

    const/4 v5, 0x5

    aput-object v14, v8, v5

    const/4 v5, 0x6

    aput-object v9, v8, v5

    invoke-static {v8}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW7/D;

    iget-object v9, v9, LW7/D;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v5, v3, LSa/G;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v1, v3, LSa/G;->t:Ljava/lang/Object;

    iput-object v0, v3, LSa/G;->u:Ljava/lang/Object;

    iput v7, v3, LSa/G;->w:I

    invoke-interface {v5, v2, v3}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LSa/G;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v0, v3, LSa/G;->t:Ljava/lang/Object;

    iput-object v0, v3, LSa/G;->u:Ljava/lang/Object;

    iput v6, v3, LSa/G;->w:I

    invoke-interface {v5, v1, v3}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static M(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/v;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LSa/H;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSa/H;

    iget v1, v0, LSa/H;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/H;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/H;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LSa/H;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/H;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSa/H;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, LSa/H;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, LSa/H;->u:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/List;

    iget-object p0, v0, LSa/H;->t:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LTa/v;

    iget-object p0, v0, LSa/H;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p0, v0, LSa/H;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/H;->t:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, LSa/H;->u:Ljava/util/List;

    iput v5, v0, LSa/H;->w:I

    invoke-interface {p0, p3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-gez p3, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p1, p1, LTa/v;->a:Ljava/lang/String;

    const-string p3, "RemapFrameInfo"

    invoke-static {p1, p3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, LSa/H;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/H;->t:Ljava/lang/Object;

    iput-object v6, v0, LSa/H;->u:Ljava/util/List;

    iput v4, v0, LSa/H;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p0

    move-object p0, p2

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    if-eqz p0, :cond_9

    iput-object v6, v0, LSa/H;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v6, v0, LSa/H;->t:Ljava/lang/Object;

    iput v3, v0, LSa/H;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->K(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final N(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lx0/m;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUndoSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRedoSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lx0/o;

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5, v0}, Lx0/o;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Lx0/o;

    const/4 p1, 0x1

    invoke-direct {v4, p2, v5, p1}, Lx0/o;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lx0/m;

    move-object v6, v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lx0/m;-><init>(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public static O(Lkotlin/jvm/functions/Function1;)LA9/v;
    .locals 1

    const-string v0, "changeOptions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA9/A;

    invoke-direct {v0}, LA9/A;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, LA9/A;->a:Z

    new-instance p0, LA9/v;

    invoke-direct {p0, v0}, LA9/v;-><init>(LA9/A;)V

    return-object p0
.end method

.method public static a(LH7/e;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 8

    iget-object v0, p0, LH7/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LH7/e;->d:I

    iget v2, p0, LH7/e;->e:I

    iget-object v3, p0, LH7/e;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LH7/e;->a:Ljava/lang/String;

    iget-object v5, p0, LH7/e;->b:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, LH7/e;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v6, v7, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    mul-int/lit8 v7, v2, 0x2

    if-ne v6, v7, :cond_0

    if-ltz v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, LH7/a;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v5}, LH7/a;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {p0}, LH7/a;->a(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v6, -0x4

    invoke-static {v4, v6}, Lh4/f;->g([BI)V

    invoke-static {v4, v5}, Lh4/f;->i([B[B)[B

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lh4/f;->g([BI)V

    invoke-static {v4, p0}, Lh4/f;->i([B[B)[B

    move-result-object p0

    invoke-static {p0}, LH7/a;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v0

    new-instance v4, Ljavax/crypto/spec/PBEKeySpec;

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    invoke-static {v3}, LH7/a;->a(Ljava/lang/String;)[B

    move-result-object v3

    mul-int/lit8 v2, v2, 0x8

    invoke-direct {v4, p0, v3, v1, v2}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    invoke-virtual {v0, v4}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid data for generating the key."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V
    .locals 1

    const-class v0, Lh4/f;

    monitor-enter v0

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p3, p3, Lw4/b;->k:Lh4/g;

    invoke-virtual {p3, p1}, Lh4/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lh4/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static c(Ljava/lang/String;Lw4/b;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lw4/b;->k:Lh4/g;

    const-string v0, "biz"

    invoke-virtual {p1, v0, p0}, Lh4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lw4/b;->k:Lh4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "|"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lw4/b;->k:Lh4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lh4/g;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lh4/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lw4/b;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lw4/b;->k:Lh4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh4/g;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v0, ": "

    invoke-static {p3, v0, p2}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "biz"

    invoke-virtual {p0, p3, p1, p2}, Lh4/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g([BI)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    if-gez p1, :cond_0

    aget-byte v1, p0, v0

    neg-int v2, p1

    shl-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    goto :goto_1

    :cond_0
    aget-byte v1, p0, v0

    shr-int/2addr v1, p1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static h(Ljavax/crypto/spec/SecretKeySpec;[B)[B
    .locals 5

    if-eqz p0, :cond_0

    const/16 v0, 0x11

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const-string v2, "AES/CBC/PKCS5Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p0, v0

    add-int/2addr p0, v1

    array-length v3, p1

    array-length v0, v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {v2, p1, p0, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key or cipherText must not be null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i([B[B)[B
    .locals 4

    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_1

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "left and right must be the same length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LSa/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSa/u;

    iget v1, v0, LSa/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/u;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/u;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSa/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/u;->v:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_4
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_5
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_6
    iget-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iget-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_7
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {v8}, Lus/pinguo/blurrr/database/DatabaseEntity;->b()Lus/pinguo/blurrr/database/EntityType;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/EntityType;

    sget-object v8, LSa/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_8
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v5, v6, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :pswitch_9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.ParticlePropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x7

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->k0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_8
    :goto_4
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.KeyframeEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x6

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->n0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_19

    :cond_9
    :goto_5
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v7

    goto :goto_8

    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_c

    move v8, v6

    goto :goto_7

    :cond_c
    move v8, v7

    :goto_7
    if-eqz v8, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_e
    :goto_8
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectPropertyEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x5

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->l0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto/16 :goto_19

    :cond_f
    :goto_9
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v7

    goto :goto_c

    :cond_10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_11
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_12

    move v8, v6

    goto :goto_b

    :cond_12
    move v8, v7

    :goto_b
    if-eqz v8, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_14
    :goto_c
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x4

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->a0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_15

    goto/16 :goto_19

    :cond_15
    :goto_d
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_16

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v7

    goto :goto_10

    :cond_16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_17
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_18

    move v8, v6

    goto :goto_f

    :cond_18
    move v8, v7

    :goto_f
    if-eqz v8, :cond_17

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_1a
    :goto_10
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.LayerEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1b

    goto/16 :goto_19

    :cond_1b
    :goto_11
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_1c

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v7

    goto :goto_14

    :cond_1c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_1d
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_1e

    move v8, v6

    goto :goto_13

    :cond_1e
    move v8, v7

    :goto_13
    if-eqz v8, :cond_1d

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_20
    :goto_14
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.TrackEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    const/4 v2, 0x2

    iput v2, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_21

    goto :goto_19

    :cond_21
    :goto_15
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_22

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    move v2, v7

    goto :goto_18

    :cond_22
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_23
    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_24

    move v8, v6

    goto :goto_17

    :cond_24
    move v8, v7

    :goto_17
    if-eqz v8, :cond_23

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_25

    goto :goto_16

    :cond_25
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_26
    :goto_18
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.CompositionEntity>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/u;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/u;->t:Ljava/util/Iterator;

    iput v6, v0, LSa/u;->v:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->M(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_27

    :goto_19
    return-object v1

    :cond_27
    :goto_1a
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_28

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    move v2, v7

    goto :goto_1d

    :cond_28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v7

    :cond_29
    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-nez v8, :cond_2a

    move v8, v6

    goto :goto_1c

    :cond_2a
    move v8, v7

    :goto_1c
    if-eqz v8, :cond_29

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2b

    goto :goto_1b

    :cond_2b
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_2c
    :goto_1d
    if-lez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v5, v6, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_2d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final k(Landroid/widget/LinearLayout;Landroid/util/Size;)V
    .locals 3

    new-instance v0, Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static declared-synchronized l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V
    .locals 1

    const-class v0, Lh4/f;

    monitor-enter v0

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p3, p3, Lw4/b;->k:Lh4/g;

    invoke-static {p0, p3, p1, p2}, Lh4/b;->a(Landroid/content/Context;Lh4/g;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static m(Lw4/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lw4/b;->k:Lh4/g;

    invoke-virtual {p0, p1, p2, p3}, Lh4/g;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final n(IJ)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x1

    if-le p0, v0, :cond_5

    long-to-double p1, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    int-to-double v3, p0

    cmpl-double v5, p1, v3

    if-gez v5, :cond_0

    neg-int v5, p0

    int-to-double v5, v5

    cmpg-double v5, p1, v5

    if-gtz v5, :cond_1

    :cond_0
    const/4 v5, 0x3

    if-ge v2, v5, :cond_1

    div-double/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    const-string p0, " GB"

    goto :goto_1

    :cond_2
    const-string p0, " MB"

    goto :goto_1

    :cond_3
    const-string p0, " KB"

    goto :goto_1

    :cond_4
    const-string p0, " B"

    :goto_1
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v2, v1}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v2, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "divisor must be greater than 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v1, 0x2000

    new-array v1, v1, [B

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v1, v4, v0}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    :goto_1
    const-string v2, "toString(...)"

    if-ge v4, v1, :cond_3

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0x100

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final p(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    const-string v0, "annotationClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA9/s;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, LA9/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v6

    new-instance v0, LL9/A;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LX8/b;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LX8/b;-><init>(Ljava/lang/Class;Ljava/util/Map;LD8/e;LD8/e;Ljava/util/List;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt.createAnnotationInstance"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static q(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, LSa/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LSa/v;

    iget v3, v2, LSa/v;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LSa/v;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, LSa/v;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LSa/v;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LSa/v;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v2, LSa/v;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v2, LSa/v;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/v;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v7

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v2, LSa/v;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/v;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v10, v2, LSa/v;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget-wide v10, v2, LSa/v;->y:J

    iget-object v0, v2, LSa/v;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/v;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, LSa/v;->u:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, LSa/v;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-wide v10, v2, LSa/v;->y:J

    iget-object v0, v2, LSa/v;->x:Ljava/util/ArrayList;

    iget-object v4, v2, LSa/v;->w:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, LSa/v;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, LSa/v;->u:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, LSa/v;->t:Ljava/lang/Object;

    check-cast v14, LTa/v;

    iget-object v15, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v10

    move-object v10, v12

    move-object v12, v0

    move-object v11, v4

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object/from16 v1, p2

    iput-object v1, v2, LSa/v;->t:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, LSa/v;->u:Ljava/util/List;

    move-object/from16 v10, p4

    iput-object v10, v2, LSa/v;->v:Ljava/util/List;

    move-object/from16 v11, p5

    iput-object v11, v2, LSa/v;->w:Ljava/util/List;

    move-object/from16 v12, p6

    iput-object v12, v2, LSa/v;->x:Ljava/util/ArrayList;

    iput-wide v7, v2, LSa/v;->y:J

    iput v6, v2, LSa/v;->A:I

    move-object/from16 v13, p1

    invoke-interface {v0, v13, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->i0(LTa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v15, v0

    move-object v14, v1

    move-wide/from16 v16, v7

    move-object v1, v13

    move-object v13, v4

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v16, v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iput-object v15, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v13, v2, LSa/v;->t:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/v;->u:Ljava/util/List;

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/v;->v:Ljava/util/List;

    iput-object v12, v2, LSa/v;->w:Ljava/util/List;

    iput-object v9, v2, LSa/v;->x:Ljava/util/ArrayList;

    iput-wide v7, v2, LSa/v;->y:J

    const/4 v0, 0x2

    iput v0, v2, LSa/v;->A:I

    invoke-interface {v15, v14, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->h0(LTa/v;LSa/v;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v11

    move-object v0, v12

    move-object v14, v15

    move-object v12, v10

    move-wide v10, v7

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v10, v15

    if-nez v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iput-object v14, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v12, v2, LSa/v;->t:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/v;->u:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/v;->v:Ljava/util/List;

    iput-object v9, v2, LSa/v;->w:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v2, LSa/v;->A:I

    invoke-interface {v14, v13, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v10, v12

    move-object v11, v14

    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_6

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    move v12, v5

    goto :goto_5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v5

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v7

    if-gtz v13, :cond_7

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v9

    :cond_9
    :goto_5
    if-lez v12, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iput-object v11, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v4, v2, LSa/v;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/v;->u:Ljava/util/List;

    iput-object v9, v2, LSa/v;->v:Ljava/util/List;

    const/4 v1, 0x4

    iput v1, v2, LSa/v;->A:I

    invoke-interface {v11, v10, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iput-object v11, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v4, v2, LSa/v;->t:Ljava/lang/Object;

    iput-object v9, v2, LSa/v;->u:Ljava/util/List;

    const/4 v1, 0x5

    iput v1, v2, LSa/v;->A:I

    invoke-interface {v11, v0, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->m0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v4

    move-object v4, v11

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iput-object v9, v2, LSa/v;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v9, v2, LSa/v;->t:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v2, LSa/v;->A:I

    invoke-interface {v4, v0, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->C(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    move v5, v6

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/A;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LSa/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSa/w;

    iget v1, v0, LSa/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/w;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/w;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LSa/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/w;->w:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_6
    iget-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    iget-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_7
    iget-wide p0, v0, LSa/w;->u:J

    iget-object p2, v0, LSa/w;->t:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/w;->t:Ljava/lang/Object;

    iput-wide v3, v0, LSa/w;->u:J

    iput v6, v0, LSa/w;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->Y(LTa/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    goto/16 :goto_1a

    :cond_1
    move-object v2, p0

    move-wide p0, v3

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long p0, p0, v8

    if-nez p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-interface {p3}, Lus/pinguo/blurrr/database/DatabaseEntity;->b()Lus/pinguo/blurrr/database/EntityType;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lus/pinguo/blurrr/database/EntityType;

    sget-object v2, LSa/t;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    packed-switch p3, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_9
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v5, v6, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :pswitch_a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.ParticlePropertyEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/16 p3, 0x8

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->k0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_1a

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_7

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    move p3, v7

    goto :goto_5

    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_8

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_a
    :goto_5
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_b
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.KeyframeEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x7

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->n0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto/16 :goto_1a

    :cond_b
    :goto_6
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_c

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    move p3, v7

    goto :goto_9

    :cond_c
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_d
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_e

    move v2, v6

    goto :goto_8

    :cond_e
    move v2, v7

    :goto_8
    if-eqz v2, :cond_d

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_10
    :goto_9
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectPropertyEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x6

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->l0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_11

    goto/16 :goto_1a

    :cond_11
    :goto_a
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_12

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    move p3, v7

    goto :goto_d

    :cond_12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_13
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_14

    move v2, v6

    goto :goto_c

    :cond_14
    move v2, v7

    :goto_c
    if-eqz v2, :cond_13

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_16
    :goto_d
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.EffectEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->a0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_17

    goto/16 :goto_1a

    :cond_17
    :goto_e
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_18

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_18

    move p3, v7

    goto :goto_11

    :cond_18
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_19
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_1a

    move v2, v6

    goto :goto_10

    :cond_1a
    move v2, v7

    :goto_10
    if-eqz v2, :cond_19

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_1c
    :goto_11
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_e
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.LayerEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x4

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->f(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1d

    goto/16 :goto_1a

    :cond_1d
    :goto_12
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_1e

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1e

    move p3, v7

    goto :goto_15

    :cond_1e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_1f
    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_20

    move v2, v6

    goto :goto_14

    :cond_20
    move v2, v7

    :goto_14
    if-eqz v2, :cond_1f

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_22
    :goto_15
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.TrackEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_23

    goto :goto_1a

    :cond_23
    :goto_16
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_24

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_24

    move p3, v7

    goto :goto_19

    :cond_24
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_25
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_26

    move v2, v6

    goto :goto_18

    :cond_26
    move v2, v7

    :goto_18
    if-eqz v2, :cond_25

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_27

    goto :goto_17

    :cond_27
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_28
    :goto_19
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_10
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type kotlin.collections.List<us.pinguo.blurrr.database.model.CompositionEntity>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/List;

    iput-object p1, v0, LSa/w;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/w;->t:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v0, LSa/w;->w:I

    invoke-interface {p1, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->M(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_29

    :goto_1a
    return-object v1

    :cond_29
    :goto_1b
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    instance-of p2, p3, Ljava/util/Collection;

    if-eqz p2, :cond_2a

    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2a

    move p3, v7

    goto :goto_1e

    :cond_2a
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v7

    :cond_2b
    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-nez v2, :cond_2c

    move v2, v6

    goto :goto_1d

    :cond_2c
    move v2, v7

    :goto_1d
    if-eqz v2, :cond_2b

    add-int/lit8 p3, p3, 0x1

    if-ltz p3, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v5

    :cond_2e
    :goto_1e
    if-lez p3, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_11
    new-instance p0, Lkotlin/NotImplementedError;

    invoke-direct {p0, v5, v6, v5}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_2f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static s(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/A;LTa/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LSa/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LSa/x;

    iget v1, v0, LSa/x;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/x;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/x;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LSa/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/x;->w:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v3, v0, LSa/x;->u:J

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, LSa/x;->u:J

    iget-object p2, v0, LSa/x;->t:LTa/b;

    iget-object v2, v0, LSa/x;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSa/x;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/x;->t:LTa/b;

    iput-wide v3, v0, LSa/x;->u:J

    iput v6, v0, LSa/x;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->Y(LTa/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-wide p0, v3

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long p0, p0, v7

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    iput-object p0, v0, LSa/x;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/x;->t:LTa/b;

    iput-wide v3, v0, LSa/x;->u:J

    iput v5, v0, LSa/x;->w:I

    invoke-interface {v2, p2, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->i0(LTa/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LSa/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSa/y;

    iget v1, v0, LSa/y;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSa/y;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LSa/y;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LSa/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LSa/y;->w:I

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    iget-object p0, v0, LSa/y;->t:Ljava/lang/String;

    iget-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget p0, v0, LSa/y;->u:I

    iget-object p1, v0, LSa/y;->t:Ljava/lang/String;

    iget-object v2, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, -0x1

    iput p2, v0, LSa/y;->u:I

    const/4 v2, 0x1

    iput v2, v0, LSa/y;->w:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->x(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v4, v2

    move-object v2, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p0, p2, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iput-object v2, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p0, 0x2

    iput p0, v0, LSa/y;->w:I

    invoke-interface {v2, p1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->G(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_8

    :cond_3
    move-object p0, p1

    move-object p1, v2

    :goto_2
    iput-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, 0x3

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->R(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_8

    :cond_4
    :goto_3
    iput-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, 0x4

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->k(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_8

    :cond_5
    :goto_4
    iput-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, 0x5

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->q0(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    iput-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, 0x6

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->H(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    iput-object p1, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p0, v0, LSa/y;->t:Ljava/lang/String;

    const/4 p2, 0x7

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->x0(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    const/4 p2, 0x0

    iput-object p2, v0, LSa/y;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, v0, LSa/y;->t:Ljava/lang/String;

    const/16 p2, 0x8

    iput p2, v0, LSa/y;->w:I

    invoke-interface {p1, p0, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->l(Ljava/lang/String;LSa/y;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, LSa/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LSa/z;

    iget v3, v2, LSa/z;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LSa/z;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, LSa/z;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, LSa/z;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, LSa/z;->A:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v7, v2, LSa/z;->y:I

    iget-object v0, v2, LSa/z;->t:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v0, v2, LSa/z;->y:I

    iget-object v4, v2, LSa/z;->u:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, LSa/z;->t:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget v0, v2, LSa/z;->y:I

    iget-object v4, v2, LSa/z;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, LSa/z;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LSa/z;->t:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, v2, LSa/z;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LSa/z;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v9, v2, LSa/z;->u:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LSa/z;->t:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget v0, v2, LSa/z;->y:I

    iget-object v4, v2, LSa/z;->x:Ljava/util/ArrayList;

    iget-object v9, v2, LSa/z;->w:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LSa/z;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LSa/z;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, LSa/z;->t:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object/from16 v1, p2

    iput-object v1, v2, LSa/z;->t:Ljava/util/List;

    move-object/from16 v4, p3

    iput-object v4, v2, LSa/z;->u:Ljava/util/List;

    move-object/from16 v9, p4

    iput-object v9, v2, LSa/z;->v:Ljava/util/List;

    move-object/from16 v10, p5

    iput-object v10, v2, LSa/z;->w:Ljava/util/List;

    move-object/from16 v11, p6

    iput-object v11, v2, LSa/z;->x:Ljava/util/ArrayList;

    iput v7, v2, LSa/z;->y:I

    iput v6, v2, LSa/z;->A:I

    move-object/from16 v12, p1

    invoke-interface {v0, v12, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->j0(Ljava/lang/String;LSa/z;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v13, v12

    move-object v12, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v4

    move-object v4, v13

    move-object v13, v0

    move v0, v7

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iput-object v13, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->t:Ljava/util/List;

    move-object v0, v11

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->u:Ljava/util/List;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->v:Ljava/util/List;

    iput-object v4, v2, LSa/z;->w:Ljava/util/List;

    iput-object v8, v2, LSa/z;->x:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, v2, LSa/z;->A:I

    invoke-interface {v13, v9, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->r0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v0, v4

    move-object v4, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_4

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v5

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v5

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v13, v13, v15

    if-gtz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/p;->F()V

    throw v8

    :cond_7
    :goto_4
    if-lez v12, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iput-object v11, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object v1, v9

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/z;->t:Ljava/util/List;

    move-object v1, v4

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/z;->u:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, LSa/z;->v:Ljava/util/List;

    iput-object v8, v2, LSa/z;->w:Ljava/util/List;

    iput v7, v2, LSa/z;->y:I

    const/4 v1, 0x3

    iput v1, v2, LSa/z;->A:I

    invoke-interface {v11, v10, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->m0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v10, v9

    move-object v9, v4

    move-object v4, v0

    move v0, v7

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iput-object v11, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->t:Ljava/util/List;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->u:Ljava/util/List;

    iput-object v8, v2, LSa/z;->v:Ljava/util/List;

    iput v7, v2, LSa/z;->y:I

    const/4 v0, 0x4

    iput v0, v2, LSa/z;->A:I

    invoke-interface {v11, v10, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->B0(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_8

    :cond_b
    move v0, v7

    move-object v10, v11

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_c
    iput-object v10, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, LSa/z;->t:Ljava/util/List;

    iput-object v8, v2, LSa/z;->u:Ljava/util/List;

    iput v7, v2, LSa/z;->y:I

    const/4 v0, 0x5

    iput v0, v2, LSa/z;->A:I

    invoke-interface {v10, v9, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->C(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v0, v4

    move-object v4, v10

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v7, v1, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    iput-object v8, v2, LSa/z;->n:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v8, v2, LSa/z;->t:Ljava/util/List;

    const/4 v1, 0x6

    iput v1, v2, LSa/z;->A:I

    invoke-interface {v4, v0, v2}, Lus/pinguo/blurrr/database/dao/ProjectDao;->y(Ljava/util/List;LSa/z;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_8
    return-object v3

    :cond_f
    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    move v5, v6

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\x{1F600}-\\x{1F64F}\\x{1F300}-\\x{1F5FF}\\x{1F680}-\\x{1F6FF}\\x{1F700}-\\x{1F77F}\\x{1F780}-\\x{1F7FF}\\x{1F800}-\\x{1F8FF}\\x{1F900}-\\x{1F9FF}\\x{1FA00}-\\x{1FA6F}\\x{1FA70}-\\x{1FAFF}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    invoke-static {p0, v0}, LY9/l;->J(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/s;

    move-result-object p0

    sget-object v0, LY9/n;->v:LY9/n;

    const-string v1, "selector"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LY9/b;

    new-instance v2, LY9/r;

    invoke-direct {v2, p0}, LY9/r;-><init>(LY9/s;)V

    invoke-direct {v1, v2, v0}, LY9/b;-><init>(Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static w(Lw1/c;LU/a;)Lai/blurrr/video/editor/Ba;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v3, v1, LU/a;->b:I

    add-int/lit8 v3, v3, 0x2

    const/4 v4, 0x5

    if-lt v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lai/blurrr/video/editor/main/usecase/i;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    move-object v4, v5

    goto/16 :goto_1

    :pswitch_0
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v11}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->SPEED_CHANGE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v12, Lai/blurrr/video/editor/LayerFunctionType;->ADD_FRAME:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v13, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v13}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array {v6, v7, v8}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array {v6, v7, v8, v9}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array {v6, v7, v8, v9}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->ENTER_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->DISMISS_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v12, Lai/blurrr/video/editor/LayerFunctionType;->VOLUME:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v13, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v13}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v11}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EDIT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v11}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto :goto_1

    :pswitch_8
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->CUT_OUT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->REPLACE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->SPEED_CHANGE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v12, Lai/blurrr/video/editor/LayerFunctionType;->SEPARATION_AUDIO:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v13, Lai/blurrr/video/editor/LayerFunctionType;->VOLUME:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v14, Lai/blurrr/video/editor/LayerFunctionType;->ADD_FRAME:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v15, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v16, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v16}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto :goto_1

    :pswitch_9
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->TRANSFORM:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->PRESET:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v9, Lai/blurrr/video/editor/LayerFunctionType;->CUT_OUT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v10, Lai/blurrr/video/editor/LayerFunctionType;->REPLACE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v11, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v12, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array/range {v6 .. v12}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto :goto_1

    :pswitch_a
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->EFFECT:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->BLEND_MODE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array {v6, v7, v8}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    goto :goto_1

    :pswitch_b
    new-instance v4, Lai/blurrr/video/editor/Ba;

    sget-object v6, Lai/blurrr/video/editor/LayerFunctionType;->REPLACE:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->SMOOTH_AUDIO:Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->VOLUME:Lai/blurrr/video/editor/LayerFunctionType;

    filled-new-array {v6, v7, v8}, [Lai/blurrr/video/editor/LayerFunctionType;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Lai/blurrr/video/editor/Ba;-><init>(Lw1/c;Ljava/util/List;)V

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lai/blurrr/video/editor/Ba;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v8, Lai/blurrr/video/editor/LayerFunctionType;->SEPARATION_AUDIO:Lai/blurrr/video/editor/LayerFunctionType;

    if-eq v7, v8, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1, v2}, Lai/blurrr/video/editor/Ba;->a(Lai/blurrr/video/editor/Ba;Lw1/c;Ljava/util/ArrayList;I)Lai/blurrr/video/editor/Ba;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :cond_3
    move-object v4, v5

    :cond_4
    :goto_3
    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    iget-object v0, v4, Lai/blurrr/video/editor/Ba;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lai/blurrr/video/editor/LayerFunctionType;

    sget-object v7, Lai/blurrr/video/editor/LayerFunctionType;->CREATE_COMPOSITION:Lai/blurrr/video/editor/LayerFunctionType;

    if-eq v6, v7, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4, v5, v1, v2}, Lai/blurrr/video/editor/Ba;->a(Lai/blurrr/video/editor/Ba;Lw1/c;Ljava/util/ArrayList;I)Lai/blurrr/video/editor/Ba;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v5

    :cond_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x(Lkotlin/reflect/jvm/internal/impl/util/Check;Ln9/e;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/util/Check;->b(Ln9/e;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/util/Check;->getDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during lenientFormat for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "<"

    const-string v5, " threw "

    invoke-static {v4, v2, v5}, Lai/blurrr/video/editor/vb;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Ljava/io/BufferedReader;)Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, LM8/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM8/n;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LY9/a;

    invoke-direct {p0, v0}, LY9/a;-><init>(Lkotlin/sequences/Sequence;)V

    return-object p0
.end method
