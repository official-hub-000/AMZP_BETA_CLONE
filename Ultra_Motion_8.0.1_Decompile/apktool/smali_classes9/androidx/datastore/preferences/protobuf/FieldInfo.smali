.class final Landroidx/datastore/preferences/protobuf/FieldInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Landroidx/datastore/preferences/protobuf/CheckReturnValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/FieldInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/datastore/preferences/protobuf/FieldInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private final E2:Ljava/lang/reflect/Field;

.field private final J2:I

.field private final O:Ljava/lang/Class;

.field private final S:Z

.field private final T:Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

.field private final X:Ljava/lang/Object;

.field private final Z:Z

.field private final e:Ljava/lang/Class;

.field private final g:Landroidx/datastore/preferences/protobuf/OneofInfo;

.field private final n:Ljava/lang/reflect/Field;

.field private final o:I

.field private final r:Ljava/lang/reflect/Field;

.field private final t:Landroidx/datastore/preferences/protobuf/FieldType;


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->J2:I

    return v0
.end method

.method public KN()Ljava/lang/Class;
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/FieldInfo$1;->n:[I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->t:Landroidx/datastore/preferences/protobuf/FieldType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->O:Ljava/lang/Class;

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->n:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->e:Ljava/lang/Class;

    return-object v0
.end method

.method public Uo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public az()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->S:Z

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/protobuf/FieldInfo;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/FieldInfo;->n(Landroidx/datastore/preferences/protobuf/FieldInfo;)I

    move-result p1

    return p1
.end method

.method public gh()I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->o:I

    return v0
.end method

.method public mUb()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->r:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public n(Landroidx/datastore/preferences/protobuf/FieldInfo;)I
    .locals 1

    iget v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->J2:I

    iget p1, p1, Landroidx/datastore/preferences/protobuf/FieldInfo;->J2:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public nr()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->n:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public qie()Landroidx/datastore/preferences/protobuf/FieldType;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->t:Landroidx/datastore/preferences/protobuf/FieldType;

    return-object v0
.end method

.method public rl()Ljava/lang/reflect/Field;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->E2:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public t()Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->T:Landroidx/datastore/preferences/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public ty()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->Z:Z

    return v0
.end method

.method public xMQ()Landroidx/datastore/preferences/protobuf/OneofInfo;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/FieldInfo;->g:Landroidx/datastore/preferences/protobuf/OneofInfo;

    return-object v0
.end method
