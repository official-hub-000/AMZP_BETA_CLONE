.class public abstract Lcom/lemon/lv/database/entity/BaseKvRecord;
.super Lcom/lemon/lv/database/entity/BaseAccountEntity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/lemon/lv/database/entity/BaseAccountEntity;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getRKey()Ljava/lang/String;
.end method

.method public abstract getRValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public isValid()Z
    .locals 2

    invoke-super {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseKvRecord;->getRKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
