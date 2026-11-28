.class public final enum Lcom/bytedance/pumbaa/core/event/config/FieldScope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pumbaa/core/event/config/FieldScope;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

.field public static final enum b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

.field public static final enum c:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

.field public static final synthetic d:[Lcom/bytedance/pumbaa/core/event/config/FieldScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    const-string v0, "Global"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/pumbaa/core/event/config/FieldScope;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->a:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    new-instance v4, Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    const-string v0, "CallSite"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/pumbaa/core/event/config/FieldScope;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->b:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    new-instance v2, Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pumbaa/core/event/config/FieldScope;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->c:Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->d:[Lcom/bytedance/pumbaa/core/event/config/FieldScope;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pumbaa/core/event/config/FieldScope;
    .locals 1

    const-class v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pumbaa/core/event/config/FieldScope;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/FieldScope;->d:[Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pumbaa/core/event/config/FieldScope;

    return-object v0
.end method
