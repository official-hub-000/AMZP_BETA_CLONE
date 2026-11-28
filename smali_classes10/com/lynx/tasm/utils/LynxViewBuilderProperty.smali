.class public final enum Lcom/lynx/tasm/utils/LynxViewBuilderProperty;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/utils/LynxViewBuilderProperty;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

.field public static final enum PLATFORM_CONFIG:Lcom/lynx/tasm/utils/LynxViewBuilderProperty;


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    const-string v2, "platform_config"

    const-string v0, "PLATFORM_CONFIG"

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->PLATFORM_CONFIG:Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    aput-object v3, v0, v1

    sput-object v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->$VALUES:[Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->key:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/utils/LynxViewBuilderProperty;
    .locals 1

    const-class v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/utils/LynxViewBuilderProperty;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->$VALUES:[Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->key:Ljava/lang/String;

    return-object v0
.end method
