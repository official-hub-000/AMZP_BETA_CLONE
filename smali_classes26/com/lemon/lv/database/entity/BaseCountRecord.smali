.class public abstract Lcom/lemon/lv/database/entity/BaseCountRecord;
.super Lcom/lemon/lv/database/entity/BaseAccountEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getCount()J
.end method

.method public abstract getFire()Z
.end method

.method public abstract getRId()J
.end method

.method public isValid()Z
    .locals 5

    invoke-super {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseCountRecord;->getRId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
