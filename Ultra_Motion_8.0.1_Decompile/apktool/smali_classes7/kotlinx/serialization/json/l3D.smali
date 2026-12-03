.class public abstract Lkotlinx/serialization/json/l3D;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Lkotlin/jvm/functions/Function0;)LEJn/Wre;
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/l3D$j;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/l3D$j;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final KN(Lgi/Wre;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->O(Lgi/Wre;)Lkotlinx/serialization/json/c;

    return-void
.end method

.method public static final O(Lgi/Wre;)Lkotlinx/serialization/json/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final Uo(Lgi/I28;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;

    return-void
.end method

.method public static final synthetic n(Lkotlin/jvm/functions/Function0;)LEJn/Wre;
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->J2(Lkotlin/jvm/functions/Function0;)LEJn/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lkotlinx/serialization/json/fuX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lkotlinx/serialization/json/fuX;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic rl(Lgi/I28;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->Uo(Lgi/I28;)V

    return-void
.end method

.method public static final synthetic t(Lgi/Wre;)V
    .locals 0

    invoke-static {p0}, Lkotlinx/serialization/json/l3D;->KN(Lgi/Wre;)V

    return-void
.end method
