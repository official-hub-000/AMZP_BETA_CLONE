.class public final Lv3/u;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lai/blurrr/video/App;

.field public final b:Lkotlin/properties/ReadOnlyProperty;

.field public final c:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v1, Lv3/u;

    const-string v2, "dataStore"

    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/g;->i(Lkotlin/jvm/internal/PropertyReference2;)Lkotlin/reflect/KProperty2;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lv3/u;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/App;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/u;->a:Lai/blurrr/video/App;

    const-string p1, "de_file"

    invoke-static {p1}, Lkotlin/reflect/i;->n(Ljava/lang/String;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object p1

    iput-object p1, p0, Lv3/u;->b:Lkotlin/properties/ReadOnlyProperty;

    const-string p1, "de_state_v2"

    invoke-static {p1}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object p1

    iput-object p1, p0, Lv3/u;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public static a(Lv3/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, "dk0e323kd-01k3d9(=29=3k122ddd"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    rem-int v4, v1, v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v2, v3

    int-to-char v2, v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lv3/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv3/s;

    iget v1, v0, Lv3/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3/s;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3/s;

    invoke-direct {v0, p0, p1}, Lv3/s;-><init>(Lv3/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lv3/s;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lv3/s;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv3/s;->n:Lv3/u;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lv3/u;->d:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v3

    iget-object v2, p0, Lv3/u;->b:Lkotlin/properties/ReadOnlyProperty;

    iget-object v5, p0, Lv3/u;->a:Lai/blurrr/video/App;

    invoke-interface {v2, v5, p1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/core/DataStore;

    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lv3/s;->n:Lv3/u;

    iput v4, v0, Lv3/s;->v:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    iget-object v0, p0, Lv3/u;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {p1, v0}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-static {p0, p1}, Lv3/u;->a(Lv3/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-static {v2, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    sget-object v2, Lai/blurrr/video/user/model/VipGrade;->DEFAULT:Lai/blurrr/video/user/model/VipGrade;

    invoke-virtual {v2}, Lai/blurrr/video/user/model/VipGrade;->getValue()I

    move-result v2

    :goto_2
    const/4 v3, 0x4

    invoke-static {v3, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_3

    :cond_5
    sget-object p0, Lai/blurrr/video/user/model/VipStage;->NO:Lai/blurrr/video/user/model/VipStage;

    invoke-virtual {p0}, Lai/blurrr/video/user/model/VipStage;->getValue()I

    move-result p0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_6

    new-instance p0, Lw3/d;

    sget-object p1, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {p0, p1, v0}, Lw3/d;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;)V

    return-object p0

    :cond_6
    invoke-static {}, Lai/blurrr/video/user/model/VipStatus;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lai/blurrr/video/user/model/VipStatus;

    invoke-virtual {v6}, Lai/blurrr/video/user/model/VipStatus;->getValue()I

    move-result v6

    if-ne v6, p1, :cond_7

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    check-cast v4, Lai/blurrr/video/user/model/VipStatus;

    if-nez v4, :cond_9

    sget-object v4, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    :cond_9
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Lai/blurrr/video/user/model/VipGrade;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lai/blurrr/video/user/model/VipGrade;

    invoke-virtual {v3}, Lai/blurrr/video/user/model/VipGrade;->getValue()I

    move-result v3

    if-ne v3, v2, :cond_a

    goto :goto_5

    :cond_b
    move-object v1, v5

    :goto_5
    check-cast v1, Lai/blurrr/video/user/model/VipGrade;

    if-nez v1, :cond_c

    sget-object v1, Lai/blurrr/video/user/model/VipGrade;->DEFAULT:Lai/blurrr/video/user/model/VipGrade;

    :cond_c
    invoke-static {}, Lai/blurrr/video/user/model/VipStage;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/user/model/VipStage;

    invoke-virtual {v3}, Lai/blurrr/video/user/model/VipStage;->getValue()I

    move-result v3

    if-ne v3, p0, :cond_d

    move-object v5, v2

    :cond_e
    check-cast v5, Lai/blurrr/video/user/model/VipStage;

    if-nez v5, :cond_f

    sget-object v5, Lai/blurrr/video/user/model/VipStage;->NO:Lai/blurrr/video/user/model/VipStage;

    :cond_f
    new-instance p0, Lw3/d;

    invoke-direct {p0, v4, p1, v1, v5}, Lw3/d;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;Lai/blurrr/video/user/model/VipStage;)V

    return-object p0

    :cond_10
    new-instance p0, Lw3/d;

    sget-object p1, Lai/blurrr/video/user/model/VipStatus;->DEFAULT:Lai/blurrr/video/user/model/VipStatus;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-direct {p0, p1, v0}, Lw3/d;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;)V

    return-object p0
.end method
