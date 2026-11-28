.class public final enum Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EmailVerifyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

.field public static final enum c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

.field public static final synthetic d:[Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const-string v0, "REGISTER"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->b:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    new-instance v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const-string v1, "FORGET_PWD"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->d:[Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;
    .locals 1

    const-class v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;
    .locals 1

    sget-object v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;->d:[Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    return-object v0
.end method
