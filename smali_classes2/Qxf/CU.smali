.class public final LQxf/CU;
.super Ljava/lang/Object;

# interfaces
.implements LXC/h;


# static fields
.field static final synthetic q:[Lkotlin/reflect/KProperty;


# instance fields
.field private final R6:Lkotlin/properties/ReadWriteProperty;

.field private final cD:Lkotlin/properties/ReadWriteProperty;

.field private final hUw:LJm/xfY;

.field private j:Z

.field private final x:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, LQxf/CU;

    const-string v2, "channelCount"

    const-string v3, "getChannelCount-o9ltyNU()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "inputSampleRate"

    const-string v5, "getInputSampleRate-puQNsbE()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "outputSampleRate"

    const-string v6, "getOutputSampleRate-puQNsbE()I"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/reflect/KProperty;

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(LJm/xfY;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQxf/CU;->hUw:LJm/xfY;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQxf/CU;->j:Z

    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, LQxf/CU;->cD:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, LQxf/CU;->x:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, LQxf/CU;->R6:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method private final H()I
    .locals 3

    iget-object v0, p0, LQxf/CU;->R6:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/et;

    invoke-virtual {v0}, Lo6/et;->ojl()I

    move-result v0

    return v0
.end method

.method private final R6()I
    .locals 3

    iget-object v0, p0, LQxf/CU;->cD:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/D;

    invoke-virtual {v0}, Lo6/D;->H()I

    move-result v0

    return v0
.end method

.method private final T(LJm/xfY;Lo6/A;F)V
    .locals 0

    invoke-interface {p1, p3}, LJm/xfY;->R6(F)V

    invoke-virtual {p2}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {p2}, Lth/A;->hUw(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-interface {p1, p2}, LJm/xfY;->cD(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method private final X(I)V
    .locals 3

    iget-object v0, p0, LQxf/CU;->cD:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Lo6/D;->hUw(I)Lo6/D;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final ojl(I)V
    .locals 3

    iget-object v0, p0, LQxf/CU;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Lo6/et;->hUw(I)Lo6/et;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final q()I
    .locals 3

    iget-object v0, p0, LQxf/CU;->x:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/et;

    invoke-virtual {v0}, Lo6/et;->ojl()I

    move-result v0

    return v0
.end method

.method private final uKP(I)V
    .locals 3

    iget-object v0, p0, LQxf/CU;->R6:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, LQxf/CU;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Lo6/et;->hUw(I)Lo6/et;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final x(Lo6/A;LXC/xfY;)V
    .locals 2

    sget-object v0, LXC/xfY;->cD:LXC/xfY$xfY;

    invoke-virtual {v0}, LXC/xfY$xfY;->hUw()LXC/xfY;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LXC/xfY;->cD()F

    move-result v0

    invoke-virtual {p2}, LXC/xfY;->j()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p2}, LXC/xfY;->cD()F

    move-result p2

    invoke-static {p1, p2}, LwH/xfY;->hUw(Lo6/A;F)V

    return-void

    :cond_0
    invoke-virtual {p2}, LXC/xfY;->cD()F

    move-result v0

    invoke-virtual {p2}, LXC/xfY;->j()F

    move-result p2

    invoke-static {p1, v0, p2}, LwH/xfY;->j(Lo6/A;FF)V

    :cond_1
    return-void
.end method


# virtual methods
.method public cD(Lo6/A;LXC/xfY;FI)V
    .locals 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LQxf/CU;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lo6/A;->x()I

    move-result v0

    invoke-direct {p0, v0}, LQxf/CU;->X(I)V

    invoke-virtual {p1}, Lo6/A;->q()I

    move-result v0

    invoke-direct {p0, v0}, LQxf/CU;->ojl(I)V

    invoke-direct {p0, p4}, LQxf/CU;->uKP(I)V

    new-instance v0, LJm/xfY$xfY;

    invoke-direct {p0}, LQxf/CU;->q()I

    move-result v2

    invoke-direct {p0}, LQxf/CU;->R6()I

    move-result v3

    invoke-direct {v0, v2, v3, p4, v1}, LJm/xfY$xfY;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, LQxf/CU;->hUw:LJm/xfY;

    invoke-interface {v2, v0}, LJm/xfY;->x(LJm/xfY$xfY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQxf/CU;->j:Z

    :cond_0
    new-instance v0, Lo6/cY;

    invoke-direct {p0}, LQxf/CU;->R6()I

    move-result v2

    invoke-direct {p0}, LQxf/CU;->q()I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lo6/A;->H()Lo6/cY;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ") can be processed."

    if-eqz v2, :cond_2

    invoke-direct {p0}, LQxf/CU;->H()I

    move-result v0

    invoke-static {v0, p4}, Lo6/et;->q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lo6/A;->R6()Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-static {p4}, Lth/A;->cD(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p4

    const/4 v0, 0x2

    invoke-static {p1, p4, v1, v0, v1}, Lo6/A;->j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LQxf/CU;->x(Lo6/A;LXC/xfY;)V

    iget-object p2, p0, LQxf/CU;->hUw:LJm/xfY;

    invoke-direct {p0, p2, p1, p3}, LQxf/CU;->T(LJm/xfY;Lo6/A;F)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Receiver (sample rate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LQxf/CU;->H()I

    move-result p2

    invoke-static {p2}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") must be reset before a new desired output sample rate ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lo6/et;->X(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Receiver (properties: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ") must be reset before a fragment with different stream properties ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lo6/A;->H()Lo6/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public hUw()I
    .locals 1

    iget-boolean v0, p0, LQxf/CU;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lo6/h;->cD(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LQxf/CU;->hUw:LJm/xfY;

    invoke-interface {v0}, LJm/xfY;->hUw()I

    move-result v0

    return v0
.end method

.method public j(I)Lo6/A;
    .locals 5

    invoke-virtual {p0}, LQxf/CU;->hUw()I

    move-result v0

    invoke-static {p1, v0}, Lo6/h;->j(II)I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LQxf/CU;->j:Z

    if-nez v0, :cond_0

    new-instance v0, Lo6/A;

    iget-object v1, p0, LQxf/CU;->hUw:LJm/xfY;

    invoke-interface {v1, p1}, LJm/xfY;->j(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lth/A;->cD(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v1, Lo6/cY;

    invoke-direct {p0}, LQxf/CU;->R6()I

    move-result v2

    invoke-direct {p0}, LQxf/CU;->H()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p1, v1}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get output from an uninitialized processor."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot request more frames than available. Requested "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", available "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LQxf/CU;->hUw()I

    move-result p1

    invoke-static {p1}, Lo6/h;->ojl(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
