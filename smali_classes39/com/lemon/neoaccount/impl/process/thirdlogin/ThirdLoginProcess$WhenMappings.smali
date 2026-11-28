.class public final synthetic Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/process/thirdlogin/ThirdLoginProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;->values()[Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$ThirdLoginRespStatus;

    invoke-static {}, Lcom/lemon/account/entity/LoginResultStatus;->values()[Lcom/lemon/account/entity/LoginResultStatus;

    return-void
.end method
