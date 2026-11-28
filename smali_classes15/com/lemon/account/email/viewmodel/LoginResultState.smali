.class public final enum Lcom/lemon/account/email/viewmodel/LoginResultState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/account/email/viewmodel/LoginResultState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum b:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum c:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum d:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum e:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum f:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum g:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum h:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum i:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum j:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final enum k:Lcom/lemon/account/email/viewmodel/LoginResultState;

.field public static final synthetic l:[Lcom/lemon/account/email/viewmodel/LoginResultState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lemon/account/email/viewmodel/LoginResultState;->a:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v13, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v0, "Loading"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lemon/account/email/viewmodel/LoginResultState;->b:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v11, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v1, "SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lemon/account/email/viewmodel/LoginResultState;->c:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v10, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "FAIL"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/account/email/viewmodel/LoginResultState;->d:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v9, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "ACCOUNT_DEACTIVATED"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lemon/account/email/viewmodel/LoginResultState;->e:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v8, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "NEED_REGISTER"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/account/email/viewmodel/LoginResultState;->f:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v7, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "DELETE_BLOCK"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lemon/account/email/viewmodel/LoginResultState;->g:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v6, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "ACCOUNT_BLOCK"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/account/email/viewmodel/LoginResultState;->h:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v5, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "DEVICE_BLOCK"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lemon/account/email/viewmodel/LoginResultState;->i:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v4, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v2, "BIRTHDAY_BLOCK"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/account/email/viewmodel/LoginResultState;->j:Lcom/lemon/account/email/viewmodel/LoginResultState;

    new-instance v3, Lcom/lemon/account/email/viewmodel/LoginResultState;

    const-string v1, "TTP_COMPLY_INTERCEPT_UPGRADE"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/lemon/account/email/viewmodel/LoginResultState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lemon/account/email/viewmodel/LoginResultState;->k:Lcom/lemon/account/email/viewmodel/LoginResultState;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/lemon/account/email/viewmodel/LoginResultState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/account/email/viewmodel/LoginResultState;->l:[Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/account/email/viewmodel/LoginResultState;
    .locals 1

    const-class v0, Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/LoginResultState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/account/email/viewmodel/LoginResultState;
    .locals 1

    sget-object v0, Lcom/lemon/account/email/viewmodel/LoginResultState;->l:[Lcom/lemon/account/email/viewmodel/LoginResultState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/account/email/viewmodel/LoginResultState;

    return-object v0
.end method
