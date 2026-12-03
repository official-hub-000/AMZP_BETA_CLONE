.class public final LdC/w6;
.super Ljava/lang/Object;

# interfaces
.implements LxkG/Ml;


# static fields
.field static final J2:[Lkotlin/reflect/KProperty;


# instance fields
.field private final O:Lkotlin/properties/ReadWriteProperty;

.field private final n:LTc/j;

.field private final nr:Lkotlin/properties/ReadWriteProperty;

.field private rl:Z

.field private final t:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "channelCount"

    const-string v3, "getChannelCount-o9ltyNU()I"

    const-class v4, LdC/w6;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "inputSampleRate"

    const-string v3, "getInputSampleRate-puQNsbE()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "outputSampleRate"

    const-string v3, "getOutputSampleRate-puQNsbE()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(LTc/j;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdC/w6;->n:LTc/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, LdC/w6;->rl:Z

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, LdC/w6;->t:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, LdC/w6;->nr:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, LdC/w6;->O:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "njv2FyyKEmdxIeJT"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final J2()I
    .locals 3

    iget-object v0, p0, LdC/w6;->nr:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/eO;

    invoke-virtual {v0}, Las/eO;->mUb()I

    move-result v0

    return v0
.end method

.method private final KN(I)V
    .locals 3

    iget-object v0, p0, LdC/w6;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Las/qz;->n(I)Las/qz;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final O()I
    .locals 3

    iget-object v0, p0, LdC/w6;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/qz;

    invoke-virtual {v0}, Las/qz;->Uo()I

    move-result v0

    return v0
.end method

.method private final Uo()I
    .locals 3

    iget-object v0, p0, LdC/w6;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las/eO;

    invoke-virtual {v0}, Las/eO;->mUb()I

    move-result v0

    return v0
.end method

.method private final gh(LTc/j;Las/n;F)V
    .locals 0

    invoke-interface {p1, p3}, LTc/j;->t(F)V

    invoke-virtual {p2}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, Lv9/n;->n(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2}, LTc/j;->queueInput(Ljava/nio/ByteBuffer;)V

    invoke-static {}, Ls/ۖۖۖۚ;->۟ۡۡ۠ۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "tGDh7ppOk44"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final mUb(I)V
    .locals 3

    iget-object v0, p0, LdC/w6;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Las/eO;->n(I)Las/eO;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final nr(Las/n;LxkG/j;)V
    .locals 2

    sget-object v0, LxkG/j;->t:LxkG/j$j;

    invoke-virtual {v0}, LxkG/j$j;->n()LxkG/j;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LxkG/j;->t()F

    move-result v0

    invoke-virtual {p2}, LxkG/j;->rl()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p2}, LxkG/j;->t()F

    move-result p2

    invoke-static {p1, p2}, LEa/j;->n(Las/n;F)V

    invoke-static {}, Ls/ۖۖۗۘ;->ۦۣۨۥ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "jHGd"

    invoke-static {p1}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, LxkG/j;->t()F

    move-result v0

    invoke-virtual {p2}, LxkG/j;->rl()F

    move-result p2

    invoke-static {p1, v0, p2}, LEa/j;->rl(Las/n;FF)V

    :cond_2
    return-void
.end method

.method private final xMQ(I)V
    .locals 3

    iget-object v0, p0, LdC/w6;->nr:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LdC/w6;->J2:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Las/eO;->n(I)Las/eO;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n()I
    .locals 1

    iget-boolean v0, p0, LdC/w6;->rl:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Las/Ml;->t(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LdC/w6;->n:LTc/j;

    invoke-interface {v0}, LTc/j;->n()I

    move-result v0

    return v0
.end method

.method public rl(I)Las/n;
    .locals 5

    invoke-virtual {p0}, LdC/w6;->n()I

    move-result v0

    invoke-static {p1, v0}, Las/Ml;->rl(II)I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LdC/w6;->rl:Z

    if-nez v0, :cond_0

    new-instance v0, Las/n;

    iget-object v1, p0, LdC/w6;->n:LTc/j;

    invoke-interface {v1, p1}, LTc/j;->rl(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lv9/n;->t(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v1, Las/CN3;

    invoke-direct {p0}, LdC/w6;->O()I

    move-result v2

    invoke-direct {p0}, LdC/w6;->Uo()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p1, v1}, Las/n;-><init>(Ljava/nio/ByteBuffer;Las/CN3;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get output from an uninitialized processor."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot request more frames than available. Requested "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", available "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LdC/w6;->n()I

    move-result p1

    invoke-static {p1}, Las/Ml;->mUb(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(Las/n;LxkG/j;FI)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LdC/w6;->rl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Las/n;->nr()I

    move-result v0

    invoke-direct {p0, v0}, LdC/w6;->KN(I)V

    invoke-virtual {p1}, Las/n;->J2()I

    move-result v0

    invoke-direct {p0, v0}, LdC/w6;->xMQ(I)V

    invoke-direct {p0, p4}, LdC/w6;->mUb(I)V

    new-instance v0, LTc/j$j;

    invoke-direct {p0}, LdC/w6;->J2()I

    move-result v2

    invoke-direct {p0}, LdC/w6;->O()I

    move-result v3

    invoke-direct {v0, v2, v3, p4, v1}, LTc/j$j;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, LdC/w6;->n:LTc/j;

    invoke-interface {v2, v0}, LTc/j;->nr(LTc/j$j;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LdC/w6;->rl:Z

    :cond_0
    :goto_0
    new-instance v0, Las/CN3;

    invoke-direct {p0}, LdC/w6;->O()I

    move-result v2

    invoke-direct {p0}, LdC/w6;->J2()I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Las/n;->Uo()Las/CN3;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ") can be processed."

    if-eqz v2, :cond_2

    invoke-direct {p0}, LdC/w6;->Uo()I

    move-result v0

    invoke-static {v0, p4}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Las/n;->O()Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-static {p4}, Lv9/n;->t(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p4

    sget v0, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v0, v0, -0x191

    invoke-static {p1, p4, v1, v0, v1}, Las/n;->rl(Las/n;Ljava/nio/ByteBuffer;Las/CN3;ILjava/lang/Object;)Las/n;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LdC/w6;->nr(Las/n;LxkG/j;)V

    iget-object p2, p0, LdC/w6;->n:LTc/j;

    invoke-direct {p0, p2, p1, p3}, LdC/w6;->gh(LTc/j;Las/n;F)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Receiver (sample rate: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, LdC/w6;->Uo()I

    move-result p2

    invoke-static {p2}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") must be reset before a new desired output sample rate ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {p1}, Las/n;->J2()I

    move-result v2

    invoke-direct {p0}, LdC/w6;->J2()I

    move-result v4

    if-ne v2, v4, :cond_4

    invoke-virtual {p1}, Las/n;->nr()I

    move-result v2

    invoke-direct {p0}, LdC/w6;->O()I

    move-result v4

    if-eq v2, v4, :cond_4

    invoke-static {}, Lr5/j;->n()LxkG/n;

    move-result-object v2

    sget v5, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v5, v5, -0x1c8

    add-int/2addr v4, v5

    if-nez v4, :cond_3

    invoke-interface {v2, p1}, LxkG/n;->n(Las/n;)Las/n;

    move-result-object p1

    goto/16 :goto_0

    :cond_3
    sget v5, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, v5, -0x24d

    add-int/2addr v4, v5

    if-nez v4, :cond_4

    invoke-interface {v2, p1}, LxkG/n;->rl(Las/n;)Las/n;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Receiver (properties: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") must be reset before a fragment with different stream properties ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Las/n;->Uo()Las/CN3;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
