.class public final enum Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

.field public static final Companion:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

.field public static final enum ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

.field public static final enum USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    const/4 v2, 0x0

    const-string v1, "dispatch_row"

    const-string v0, "ROW"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->ROW:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v3, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    const/4 v2, 0x1

    const-string v1, "dispatch_usttp"

    const-string v0, "USTTP"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->USTTP:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-static {}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->$values()[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->$VALUES:[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    new-instance v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

    invoke-direct {v0}, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->Companion:Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum$Companion;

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

    iput-object p3, p0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->$VALUES:[Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/dispatch/api/state/DispatchStateEnum;->value:Ljava/lang/String;

    return-void
.end method
