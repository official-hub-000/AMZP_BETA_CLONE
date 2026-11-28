.class public final Lcom/bytedance/tux/a11y/TuxA11yDelegate$HorizontalGroupInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/a11y/TuxA11yDelegate$GroupingInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/a11y/TuxA11yDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HorizontalGroupInfo"
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$HorizontalGroupInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HorizontalGroupInfo(size=0)"

    return-object v0
.end method
