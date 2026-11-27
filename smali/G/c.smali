.class public final LG/c;
.super Ljava/lang/Object;

# interfaces
.implements Lwkb/uZ5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/c$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LG/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/c;

    invoke-direct {v0}, LG/c;-><init>()V

    sput-object v0, LG/c;->hUw:LG/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final q(Ljava/lang/Object;)LjKW/c;
    .locals 3

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, LjKW/c$xfY;->cLW(Z)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setBoolean(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, LjKW/c$xfY;->E(F)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setFloat(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LjKW/c$xfY;->l(D)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setDouble(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, LjKW/c$xfY;->IB(I)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setInteger(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LjKW/c$xfY;->FT(J)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setLong(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, LjKW/c$xfY;->ah(Ljava/lang/String;)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setString(value).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_5
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    invoke-static {}, LjKW/cY;->M()LjKW/cY$xfY;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v1, p1}, LjKW/cY$xfY;->cLW(Ljava/lang/Iterable;)LjKW/cY$xfY;

    move-result-object p1

    invoke-virtual {v0, p1}, LjKW/c$xfY;->F0(LjKW/cY$xfY;)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder()\n           \u2026                 .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_6
    instance-of v0, p1, [B

    if-eqz v0, :cond_7

    invoke-static {}, LjKW/c;->XA()LjKW/c$xfY;

    move-result-object v0

    check-cast p1, [B

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/V;->R6([B)Landroidx/datastore/preferences/protobuf/V;

    move-result-object p1

    invoke-virtual {v0, p1}, LjKW/c$xfY;->pM1(Landroidx/datastore/preferences/protobuf/V;)LjKW/c$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    const-string v0, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LjKW/c;

    return-object p1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PreferencesSerializer does not support type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final x(Ljava/lang/String;LjKW/c;LG/CU;)V
    .locals 3

    invoke-virtual {p2}, LjKW/c;->D1()LjKW/c$A;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LG/c$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string p2, "Value not set."

    invoke-direct {p1, p2, v2, v1, v2}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :pswitch_2
    invoke-static {p1}, LG/K;->j(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->Zq()Landroidx/datastore/preferences/protobuf/V;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/V;->l()[B

    move-result-object p2

    const-string v0, "value.bytes.toByteArray()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LG/K;->X(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->v5()LjKW/cY;

    move-result-object p2

    invoke-virtual {p2}, LjKW/cY;->AM()Ljava/util/List;

    move-result-object p2

    const-string v0, "value.stringSet.stringsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->oiZ()Ljava/lang/String;

    move-result-object p2

    const-string v0, "value.string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LG/K;->q(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->Yd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LG/K;->R6(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->e0E()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LG/K;->cD(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->t()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LG/K;->x(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->rs()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    invoke-virtual {p2}, LjKW/c;->w0()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const/4 p2, 0x0

    sget-object p2, LUUT/oFsO/PmiNNSoAhrcGV;->TVgTugGmKRQF:Ljava/lang/String;

    invoke-direct {p1, p2, v2, v1, v2}, Landroidx/datastore/core/CorruptionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public H(LG/V;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LG/V;->hUw()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LjKW/V;->M()LjKW/V$xfY;

    move-result-object p3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG/V$xfY;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, LG/V$xfY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0}, LG/c;->q(Ljava/lang/Object;)LjKW/c;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, LjKW/V$xfY;->cLW(Ljava/lang/String;LjKW/c;)LjKW/V$xfY;

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/MY$xfY;->q()Landroidx/datastore/preferences/protobuf/MY;

    move-result-object p1

    check-cast p1, LjKW/V;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/xfY;->R6(Ljava/io/OutputStream;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public R6()LG/V;
    .locals 1

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object v0

    return-object v0
.end method

.method public cD(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object p2, LjKW/h;->hUw:LjKW/h$xfY;

    invoke-virtual {p2, p1}, LjKW/h$xfY;->hUw(Ljava/io/InputStream;)LjKW/V;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [LG/V$A;

    invoke-static {p2}, LG/cY;->j([LG/V$A;)LG/CU;

    move-result-object p2

    invoke-virtual {p1}, LjKW/V;->d()Ljava/util/Map;

    move-result-object p1

    const-string v0, "preferencesProto.preferencesMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjKW/c;

    sget-object v2, LG/c;->hUw:LG/c;

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, p2}, LG/c;->x(Ljava/lang/String;LjKW/c;LG/CU;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LG/V;->x()LG/V;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LG/c;->R6()LG/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/V;

    invoke-virtual {p0, p1, p2, p3}, LG/c;->H(LG/V;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
