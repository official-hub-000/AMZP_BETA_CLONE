.class public final Landroidx/navigation/serialization/NavTypeConverterKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/serialization/NavTypeConverterKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0017\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0017\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007*\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u001b\u0010\r\u001a\u00020\u000c*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "LEJn/Wre;",
        "Landroidx/navigation/NavType;",
        "rl",
        "(LEJn/Wre;)Landroidx/navigation/NavType;",
        "Landroidx/navigation/serialization/InternalType;",
        "nr",
        "(LEJn/Wre;)Landroidx/navigation/serialization/InternalType;",
        "Ljava/lang/Class;",
        "n",
        "(LEJn/Wre;)Ljava/lang/Class;",
        "Lkotlin/reflect/KType;",
        "kType",
        "",
        "t",
        "(LEJn/Wre;Lkotlin/reflect/KType;)Z",
        "navigation-common_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final n(LEJn/Wre;)Ljava/lang/Class;
    .locals 7

    const-string v0, "forName(className)"

    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "?"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "."

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(\\.+)(?!.*\\.)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "\\$"

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find class with name \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\". Ensure that the serialName for this argument is the default fully qualified name"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final nr(LEJn/Wre;)Landroidx/navigation/serialization/InternalType;
    .locals 6

    invoke-interface {p0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "?"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v1

    sget-object v2, LEJn/Pl$n;->n:LEJn/Pl$n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/navigation/serialization/InternalType;->p5:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/navigation/serialization/InternalType;->M7:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_1
    const-string v1, "kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Landroidx/navigation/serialization/InternalType;->t:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/navigation/serialization/InternalType;->n:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_3
    const-string v1, "kotlin.Boolean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Landroidx/navigation/serialization/InternalType;->J2:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/navigation/serialization/InternalType;->O:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_5
    const-string v1, "kotlin.Double"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Landroidx/navigation/serialization/InternalType;->o:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_6
    sget-object p0, Landroidx/navigation/serialization/InternalType;->r:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Landroidx/navigation/serialization/InternalType;->r:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_8
    const-string v1, "kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Landroidx/navigation/serialization/InternalType;->S:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_9
    sget-object p0, Landroidx/navigation/serialization/InternalType;->Z:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_a
    const-string v1, "kotlin.Long"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Landroidx/navigation/serialization/InternalType;->E2:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_b
    sget-object p0, Landroidx/navigation/serialization/InternalType;->g:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_c
    const-string v1, "kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Landroidx/navigation/serialization/InternalType;->X:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_d
    sget-object p0, Landroidx/navigation/serialization/InternalType;->e:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_e
    const-string p0, "kotlin.IntArray"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Landroidx/navigation/serialization/InternalType;->T:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_f
    const-string p0, "kotlin.DoubleArray"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-object p0, Landroidx/navigation/serialization/InternalType;->v:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_10
    const-string p0, "kotlin.BooleanArray"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Landroidx/navigation/serialization/InternalType;->N:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_11
    const-string p0, "kotlin.FloatArray"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Landroidx/navigation/serialization/InternalType;->Xw:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_12
    const-string p0, "kotlin.LongArray"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Landroidx/navigation/serialization/InternalType;->jB:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_13
    const-string p0, "kotlin.Array"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, Landroidx/navigation/serialization/InternalType;->U:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_14
    const/4 p0, 0x2

    const/4 v1, 0x0

    const-string v2, "kotlin.collections.ArrayList"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, p0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-object p0, Landroidx/navigation/serialization/InternalType;->P5:Landroidx/navigation/serialization/InternalType;

    return-object p0

    :cond_15
    sget-object p0, Landroidx/navigation/serialization/InternalType;->eF:Landroidx/navigation/serialization/InternalType;

    return-object p0
.end method

.method public static final rl(LEJn/Wre;)Landroidx/navigation/NavType;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->nr(LEJn/Wre;)Landroidx/navigation/serialization/InternalType;

    move-result-object v0

    sget-object v1, Landroidx/navigation/serialization/NavTypeConverterKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p0, Landroidx/navigation/serialization/UNKNOWN;->Z:Landroidx/navigation/serialization/UNKNOWN;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->n(LEJn/Wre;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/navigation/serialization/InternalNavType$EnumNullableType;

    const-string v1, "null cannot be cast to non-null type java.lang.Class<kotlin.Enum<*>?>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/navigation/serialization/InternalNavType$EnumNullableType;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    sget-object p0, Landroidx/navigation/serialization/UNKNOWN;->Z:Landroidx/navigation/serialization/UNKNOWN;

    return-object p0

    :pswitch_1
    invoke-interface {p0, v2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/serialization/NavTypeConverterKt;->nr(LEJn/Wre;)Landroidx/navigation/serialization/InternalType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    sget-object p0, Landroidx/navigation/serialization/UNKNOWN;->Z:Landroidx/navigation/serialization/UNKNOWN;

    return-object p0

    :pswitch_2
    new-instance v0, Landroidx/navigation/serialization/InternalNavType$EnumListType;

    invoke-interface {p0, v2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p0

    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->n(LEJn/Wre;)Ljava/lang/Class;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<kotlin.Enum<*>>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/navigation/serialization/InternalNavType$EnumListType;-><init>(Ljava/lang/Class;)V

    return-object v0

    :pswitch_3
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->xMQ()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Landroidx/navigation/NavType;->o:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_5
    sget-object p0, Landroidx/navigation/NavType;->mUb:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_6
    sget-object p0, Landroidx/navigation/NavType;->az:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_7
    sget-object p0, Landroidx/navigation/NavType;->ck:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_8
    sget-object p0, Landroidx/navigation/NavType;->Uo:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_9
    invoke-interface {p0, v2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p0

    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->nr(LEJn/Wre;)Landroidx/navigation/serialization/InternalType;

    move-result-object p0

    sget-object v0, Landroidx/navigation/serialization/InternalType;->e:Landroidx/navigation/serialization/InternalType;

    if-ne p0, v0, :cond_1

    sget-object p0, Landroidx/navigation/NavType;->r:Landroidx/navigation/NavType;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/navigation/serialization/UNKNOWN;->Z:Landroidx/navigation/serialization/UNKNOWN;

    return-object p0

    :pswitch_a
    sget-object p0, Landroidx/navigation/NavType;->xMQ:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_b
    sget-object p0, Landroidx/navigation/NavType;->qie:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_c
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->rl()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget-object p0, Landroidx/navigation/NavType;->HI:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_e
    sget-object p0, Landroidx/navigation/NavType;->J2:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_f
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->Uo()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->O()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->t()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->nr()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->n()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->J2()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object v0, Landroidx/navigation/NavType;->t:Landroidx/navigation/NavType$Companion;

    invoke-static {p0}, Landroidx/navigation/serialization/NavTypeConverterKt;->n(LEJn/Wre;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Landroidx/navigation/NavType$Companion;->nr(Ljava/lang/Class;Z)Landroidx/navigation/NavType;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroidx/navigation/serialization/UNKNOWN;->Z:Landroidx/navigation/serialization/UNKNOWN;

    :cond_2
    return-object p0

    :pswitch_16
    sget-object p0, Landroidx/navigation/NavType;->Ik:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_17
    sget-object p0, Landroidx/navigation/serialization/InternalNavType;->n:Landroidx/navigation/serialization/InternalNavType;

    invoke-virtual {p0}, Landroidx/navigation/serialization/InternalNavType;->KN()Landroidx/navigation/NavType;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Landroidx/navigation/NavType;->KN:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_19
    sget-object p0, Landroidx/navigation/NavType;->gh:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_1a
    sget-object p0, Landroidx/navigation/NavType;->ty:Landroidx/navigation/NavType;

    return-object p0

    :pswitch_1b
    sget-object p0, Landroidx/navigation/NavType;->nr:Landroidx/navigation/NavType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final t(LEJn/Wre;Lkotlin/reflect/KType;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEJn/Wre;->rl()Z

    move-result v0

    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LXA/r;->J2(Lkotlin/reflect/KType;)LXA/Ml;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Custom serializers declared directly on a class field via @Serializable(with = ...) is currently not supported by safe args for both custom types and third-party types. Please use @Serializable or @Serializable(with = ...) on the class or object declaration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
