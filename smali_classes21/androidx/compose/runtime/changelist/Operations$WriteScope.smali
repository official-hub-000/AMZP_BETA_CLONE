.class public final Landroidx/compose/runtime/changelist/Operations$WriteScope;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WriteScope"
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/changelist/Operations;II)V
    .locals 3

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations;->g:I

    and-int v0, v1, v2

    if-nez v0, :cond_0

    or-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations;->g:I

    iget-object v2, p0, Landroidx/compose/runtime/changelist/Operations;->c:[I

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations;->d:I

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/Operations;->f()Landroidx/compose/runtime/changelist/Operation;

    move-result-object v0

    iget v0, v0, Landroidx/compose/runtime/changelist/Operation;->a:I

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    aput p2, v2, v1

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/Operations;->f()Landroidx/compose/runtime/changelist/Operation;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/changelist/Operation;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroidx/compose/runtime/changelist/Operations;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/changelist/Operations;",
            "ITT;)V"
        }
    .end annotation

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations;->h:I

    and-int v0, v1, v2

    if-nez v0, :cond_0

    or-int/2addr v1, v2

    iput v1, p0, Landroidx/compose/runtime/changelist/Operations;->h:I

    iget-object v2, p0, Landroidx/compose/runtime/changelist/Operations;->e:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/changelist/Operations;->f:I

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/Operations;->f()Landroidx/compose/runtime/changelist/Operation;

    move-result-object v0

    iget v0, v0, Landroidx/compose/runtime/changelist/Operation;->b:I

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    aput-object p2, v2, v1

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Already pushed argument "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/changelist/Operations;->f()Landroidx/compose/runtime/changelist/Operation;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/changelist/Operation;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/runtime/changelist/Operations$WriteScope;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "WriteScope(stack=null)"

    return-object v0
.end method
