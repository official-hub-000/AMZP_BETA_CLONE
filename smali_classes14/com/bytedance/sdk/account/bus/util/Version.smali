.class public Lcom/bytedance/sdk/account/bus/util/Version;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/bus/util/Version$VersionType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/account/bus/util/Version;",
        ">;"
    }
.end annotation


# instance fields
.field public baseVersions:[Ljava/lang/String;

.field public code:I

.field public original:Ljava/lang/String;

.field public suffixVersions:[Ljava/lang/String;

.field public type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/bus/util/Version;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->STABLE:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    iput-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    iput p2, p0, Lcom/bytedance/sdk/account/bus/util/Version;->code:I

    iput-object p1, p0, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    aget-object v0, v4, v3

    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    array-length v1, v4

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    aget-object v0, v4, v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->suffixVersions:[Ljava/lang/String;

    const-string v1, "rc"

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->RC:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    iput-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->suffixVersions:[Ljava/lang/String;

    aget-object v1, v0, v3

    const-string v0, "alpha"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->ALPHA:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    iput-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    goto :goto_0
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/sdk/account/bus/util/Version;)I
    .locals 8

    iget v1, p0, Lcom/bytedance/sdk/account/bus/util/Version;->code:I

    iget v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->code:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v7

    :cond_1
    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->original:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    array-length v1, v0

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    array-length v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    array-length v0, v0

    if-le v0, v3, :cond_7

    return v6

    :cond_7
    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->baseVersions:[Ljava/lang/String;

    array-length v0, v0

    if-le v0, v3, :cond_8

    return v5

    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    sget-object v3, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->STABLE:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v4, v3, :cond_9

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v0, v3, :cond_9

    return v7

    :cond_9
    sget-object v2, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->RC:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v4, v2, :cond_a

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-eq v0, v2, :cond_b

    :cond_a
    sget-object v1, Lcom/bytedance/sdk/account/bus/util/Version$VersionType;->ALPHA:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v4, v1, :cond_c

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v0, v1, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/account/bus/util/Version;->suffixVersions:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->suffixVersions:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_c
    if-ne v4, v3, :cond_d

    return v6

    :cond_d
    iget-object v0, p1, Lcom/bytedance/sdk/account/bus/util/Version;->type:Lcom/bytedance/sdk/account/bus/util/Version$VersionType;

    if-ne v0, v3, :cond_e

    return v5

    :cond_e
    if-ne v4, v2, :cond_f

    return v6

    :cond_f
    return v5
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/account/bus/util/Version;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/bus/util/Version;->compareTo(Lcom/bytedance/sdk/account/bus/util/Version;)I

    move-result v0

    return v0
.end method
