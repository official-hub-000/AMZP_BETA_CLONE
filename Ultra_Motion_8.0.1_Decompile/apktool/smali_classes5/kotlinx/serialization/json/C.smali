.class public abstract Lkotlinx/serialization/json/C;
.super Ljava/lang/Object;


# static fields
.field private static final n:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, LWY/j;->T(Lkotlin/jvm/internal/StringCompanionObject;)LXA/Ml;

    move-result-object v0

    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    invoke-static {v1, v0}, LDu/Zs;->n(Ljava/lang/String;LXA/Ml;)LEJn/Wre;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/C;->n:LEJn/Wre;

    return-void
.end method

.method public static final J2(Lkotlinx/serialization/json/qf;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/afx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final KN(Lkotlinx/serialization/json/qf;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final O(Lkotlinx/serialization/json/qf;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LMms/l4Z;->nr(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Lkotlinx/serialization/json/qf;)D
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final gh()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/C;->n:LEJn/Wre;

    return-object v0
.end method

.method public static final mUb(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/qf;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/qf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/qf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lkotlinx/serialization/json/C;->nr(Lkotlinx/serialization/json/Dsr;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static final n(Ljava/lang/Boolean;)Lkotlinx/serialization/json/qf;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/r;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/r;-><init>(Ljava/lang/Object;ZLEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final nr(Lkotlinx/serialization/json/Dsr;Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Element "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final qie(Lkotlinx/serialization/json/qf;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMms/yg;

    invoke-virtual {p0}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LMms/yg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LMms/j;->ck()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/r;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/r;-><init>(Ljava/lang/Object;ZLEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;
    .locals 6

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    return-object p0

    :cond_0
    new-instance v0, Lkotlinx/serialization/json/r;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/r;-><init>(Ljava/lang/Object;ZLEJn/Wre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final xMQ(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/nKK;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/nKK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/nKK;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lkotlinx/serialization/json/C;->nr(Lkotlinx/serialization/json/Dsr;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
