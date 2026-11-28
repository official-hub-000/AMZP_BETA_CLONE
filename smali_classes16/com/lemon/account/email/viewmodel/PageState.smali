.class public final enum Lcom/lemon/account/email/viewmodel/PageState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/account/email/viewmodel/PageState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum b:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum c:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum d:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum e:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum f:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final enum g:Lcom/lemon/account/email/viewmodel/PageState;

.field public static final synthetic h:[Lcom/lemon/account/email/viewmodel/PageState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "Login"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lemon/account/email/viewmodel/PageState;->a:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v12, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "Register"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/account/email/viewmodel/PageState;->b:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v10, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "VerifyCode"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/account/email/viewmodel/PageState;->c:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v8, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "CreatePwd"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/account/email/viewmodel/PageState;->d:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v6, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "BirthdayCheck"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/account/email/viewmodel/PageState;->e:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v4, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "SetNickName"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/account/email/viewmodel/PageState;->f:Lcom/lemon/account/email/viewmodel/PageState;

    new-instance v2, Lcom/lemon/account/email/viewmodel/PageState;

    const-string v0, "ForgetPassword"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/lemon/account/email/viewmodel/PageState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/account/email/viewmodel/PageState;->g:Lcom/lemon/account/email/viewmodel/PageState;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/lemon/account/email/viewmodel/PageState;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/account/email/viewmodel/PageState;->h:[Lcom/lemon/account/email/viewmodel/PageState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/account/email/viewmodel/PageState;
    .locals 1

    const-class v0, Lcom/lemon/account/email/viewmodel/PageState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/email/viewmodel/PageState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/account/email/viewmodel/PageState;
    .locals 1

    sget-object v0, Lcom/lemon/account/email/viewmodel/PageState;->h:[Lcom/lemon/account/email/viewmodel/PageState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/account/email/viewmodel/PageState;

    return-object v0
.end method
