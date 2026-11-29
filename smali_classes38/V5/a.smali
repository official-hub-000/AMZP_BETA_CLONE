.class public final LV5/a;
.super Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lus/pinguo/blurrr/repository/font/b;ZLus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lr1/a;
    .locals 8

    new-instance v0, Lr1/a;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-boolean v6, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    move v7, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lr1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;ZZ)V

    return-object v0
.end method

.method public static b(LW7/k;Ljava/lang/String;)Li2/b;
    .locals 10

    iget-object v0, p0, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/EffectType;->C360_FILTER:Lcom/pinguo/blurrr/model/domain/EffectType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->FILTER:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    goto :goto_0

    :goto_1
    new-instance v1, Li2/b;

    iget-object v4, p0, LW7/k;->b:Ljava/lang/String;

    iget-object v6, p0, LW7/k;->a:Ljava/lang/String;

    iget-object v7, p0, LW7/k;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x48

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Li2/b;-><init>(Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static c(LW7/s;)I
    .locals 4

    instance-of v0, p0, LW7/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, LW7/i;

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    iget-object v2, v2, LW7/M;->d:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    invoke-static {v3}, LV5/a;->c(LW7/s;)I

    move-result v3

    if-le v3, v0, :cond_4

    move v0, v3

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x4e00

    if-gt v3, v2, :cond_0

    const v3, 0xa000

    if-ge v2, v3, :cond_0

    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".*[\\uAC00-\\uD7AF\\u1100-\\u11FF]+.*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".*[\\u3040-\\u309F\\u30A0-\\u30FF]+.*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "ja"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "en"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static e(Lb8/f;FFI)F
    .locals 6

    const-string v0, "speedControl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-float p2, p3

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb8/c;->h()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p3, :cond_3

    int-to-float p2, p3

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    :cond_1
    const/4 p0, 0x0

    cmpg-float p3, v1, p0

    if-gez p3, :cond_2

    move v1, p0

    :cond_2
    mul-float/2addr p2, v1

    add-float/2addr p2, p1

    return p2

    :cond_3
    sub-float/2addr p2, p1

    new-instance v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4, v5}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p2, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    int-to-float p2, p3

    const/4 p3, 0x0

    invoke-virtual {v2, p2, p3}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object p3

    if-eqz p3, :cond_4

    iget p0, p3, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    :goto_0
    add-float/2addr p1, p0

    return p1

    :cond_4
    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_5

    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    :cond_5
    mul-float/2addr v1, p2

    add-float/2addr v1, p1

    return v1

    :cond_6
    int-to-float p0, p3

    goto :goto_0
.end method

.method public static f(Lb8/f;FFII)F
    .locals 7

    const-string v0, "speedControl"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int p3, p4, p3

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    if-eqz v0, :cond_0

    int-to-float p1, p3

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb8/c;->h()F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    return p0

    :cond_0
    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez p3, :cond_2

    int-to-float p1, p3

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    :cond_1
    :goto_0
    mul-float/2addr v1, p1

    add-float/2addr v1, p2

    return v1

    :cond_2
    sub-float v2, p2, p1

    new-instance v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v6}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    int-to-float p4, p4

    const/4 v2, 0x0

    invoke-virtual {v3, p4, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object p4

    if-eqz p4, :cond_3

    iget p0, p4, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    add-float/2addr p1, p0

    return p1

    :cond_3
    int-to-float p1, p3

    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v0, :cond_1

    invoke-static {p0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    goto :goto_0

    :cond_4
    int-to-float p0, p3

    add-float/2addr p2, p0

    return p2
.end method

.method public static g(LW7/s;IILai/blurrr/video/editor/preset/model/PresetType;)LT8/d;
    .locals 4

    const-string v0, "presetType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LW7/s;->w:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    sget-object v1, Lai/blurrr/video/editor/preset/model/i;->a:Lai/blurrr/video/editor/preset/model/i;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-instance p0, LT8/d;

    invoke-direct {p0, v2, p1, v3}, LT8/b;-><init>(III)V

    return-object p0

    :cond_1
    sget-object v1, Lai/blurrr/video/editor/preset/model/g;->a:Lai/blurrr/video/editor/preset/model/g;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sub-int p0, v0, p1

    new-instance p1, LT8/d;

    invoke-direct {p1, p0, v0, v3}, LT8/b;-><init>(III)V

    return-object p1

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/preset/model/h;->a:Lai/blurrr/video/editor/preset/model/h;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p0, LT8/d;

    invoke-direct {p0, v2, v0, v3}, LT8/b;-><init>(III)V

    return-object p0

    :cond_3
    iget p0, p0, LW7/s;->v:I

    add-int p3, p0, v0

    if-gt p2, p3, :cond_4

    if-gt p0, p2, :cond_4

    sub-int v2, p2, p0

    :cond_4
    sub-int p0, v0, v2

    if-ge p0, p1, :cond_5

    sub-int v2, v0, p1

    :cond_5
    new-instance p0, LT8/d;

    add-int/2addr p1, v2

    invoke-direct {p0, v2, p1, v3}, LT8/b;-><init>(III)V

    return-object p0
.end method

.method public static h(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;LT8/a;LT8/a;)Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
    .locals 1

    invoke-virtual {p2, p1}, LT8/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e(LT8/a;LT8/a;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-direct {p2, p1, p0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    return-object p2
.end method

.method public static i(Ljava/lang/String;LU0/c;)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "mainLayerId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LU0/c;->a:LU0/a;

    iget-object v0, v0, LU0/a;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LW7/k;

    iget-boolean v3, v3, LW7/k;->j:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/k;

    invoke-static {v2, p0}, LV5/a;->b(LW7/k;Ljava/lang/String;)Li2/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, p1, LU0/c;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU0/b;

    iget-object v1, v1, LU0/b;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LW7/s;

    iget-object v4, v4, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v4, v5, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget-object v4, v3, LW7/s;->z:Ljava/util/List;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LW7/k;

    iget-boolean v7, v7, LW7/k;->j:Z

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/k;

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    invoke-static {v6, v7}, LV5/a;->b(LW7/k;Ljava/lang/String;)Li2/b;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    invoke-static {v1, p1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {p1, v0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static j(LW7/s;LW7/M;I)Z
    .locals 4

    const-string v0, "toTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LW7/M;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, LW7/s;->w:I

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LW7/s;

    iget-object v1, p2, LW7/s;->n:Ljava/lang/String;

    iget v2, p2, LW7/s;->v:I

    iget-object v3, p0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p2, p2, LW7/s;->w:I

    add-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge p2, v3, :cond_1

    if-le v1, v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/String;)Lai/blurrr/video/album/ResourceReplaceFragment;
    .locals 2

    const-string v0, "projectId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "project_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lai/blurrr/video/album/ResourceReplaceFragment;

    invoke-direct {p0}, Lai/blurrr/video/album/ResourceReplaceFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static l(FIIILjava/lang/String;)Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;
    .locals 2

    const-string v0, "categoryId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_preset_page_index"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_category_id"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "key_category_type"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "key_fps"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "key_layer_frame_count"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;

    invoke-direct {p0}, Lai/blurrr/video/editor/preset/PresetPanelRemoteFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static final m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lcom/google/android/gms/ads/internal/overlay/zzp;

    if-nez v0, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->t:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Lcom/google/android/gms/internal/ads/zzdiu;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzdiu;->m()V

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcjk;->h()Landroid/app/Activity;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/overlay/zzc;->B:Z

    if-eqz v1, :cond_2

    if-eqz p2, :cond_2

    move-object p0, p2

    :cond_2
    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->a:Lorg/apache/tika/fork/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    if-eqz v0, :cond_3

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/overlay/zzc;->A:Lcom/google/android/gms/ads/internal/overlay/zzy;

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lorg/apache/tika/fork/j;->j(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/overlay/zzy;)Z

    return-void

    :cond_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.ads.AdActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/zzcei;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcei;->v:Z

    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "shouldCallOnOverlayOpened"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_5

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_5
    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->c:LW5/K;

    invoke-static {p0, v0}, LW5/K;->o(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
