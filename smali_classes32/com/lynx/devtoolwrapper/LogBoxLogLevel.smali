.class public final enum Lcom/lynx/devtoolwrapper/LogBoxLogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/devtoolwrapper/LogBoxLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lynx/devtoolwrapper/LogBoxLogLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    const-string v0, "Info"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    const-string v0, "Warn"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    const-string v0, "Error"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;->a:[Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/devtoolwrapper/LogBoxLogLevel;
    .locals 1

    const-class v0, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    return-object v0
.end method

.method public static values()[Lcom/lynx/devtoolwrapper/LogBoxLogLevel;
    .locals 1

    sget-object v0, Lcom/lynx/devtoolwrapper/LogBoxLogLevel;->a:[Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/devtoolwrapper/LogBoxLogLevel;

    return-object v0
.end method
