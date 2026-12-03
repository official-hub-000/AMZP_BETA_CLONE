.class public final Landroidx/core/app/RemoteInput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/RemoteInput$Api26Impl;,
        Landroidx/core/app/RemoteInput$Api20Impl;,
        Landroidx/core/app/RemoteInput$Api28Impl;,
        Landroidx/core/app/RemoteInput$Api29Impl;,
        Landroidx/core/app/RemoteInput$Builder;,
        Landroidx/core/app/RemoteInput$EditChoicesBeforeSending;,
        Landroidx/core/app/RemoteInput$Source;
    }
.end annotation


# instance fields
.field private final J2:Landroid/os/Bundle;

.field private final O:I

.field private final Uo:Ljava/util/Set;

.field private final n:Ljava/lang/String;

.field private final nr:Z

.field private final rl:Ljava/lang/CharSequence;

.field private final t:[Ljava/lang/CharSequence;


# direct methods
.method static n(Landroidx/core/app/RemoteInput;)Landroid/app/RemoteInput;
    .locals 0

    invoke-static {p0}, Landroidx/core/app/RemoteInput$Api20Impl;->n(Landroidx/core/app/RemoteInput;)Landroid/app/RemoteInput;

    move-result-object p0

    return-object p0
.end method

.method static rl([Landroidx/core/app/RemoteInput;)[Landroid/app/RemoteInput;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v0, v0, [Landroid/app/RemoteInput;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Landroidx/core/app/RemoteInput;->n(Landroidx/core/app/RemoteInput;)Landroid/app/RemoteInput;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public J2()I
    .locals 1

    iget v0, p0, Landroidx/core/app/RemoteInput;->O:I

    return v0
.end method

.method public KN()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/RemoteInput;->rl:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public O()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/RemoteInput;->t:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Uo()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/RemoteInput;->J2:Landroid/os/Bundle;

    return-object v0
.end method

.method public mUb()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/core/app/RemoteInput;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/app/RemoteInput;->O()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/core/app/RemoteInput;->O()[Ljava/lang/CharSequence;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/RemoteInput;->nr()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/app/RemoteInput;->nr()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public nr()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/RemoteInput;->Uo:Ljava/util/Set;

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/RemoteInput;->nr:Z

    return v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/RemoteInput;->n:Ljava/lang/String;

    return-object v0
.end method
