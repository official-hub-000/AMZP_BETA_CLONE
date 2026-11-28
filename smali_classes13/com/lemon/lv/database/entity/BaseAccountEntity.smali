.class public abstract Lcom/lemon/lv/database/entity/BaseAccountEntity;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAccount()Lcom/lemon/lv/database/entity/Account;
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BaseAccountEntity;->getAccount()Lcom/lemon/lv/database/entity/Account;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/Account;->a()Z

    move-result v0

    return v0
.end method
