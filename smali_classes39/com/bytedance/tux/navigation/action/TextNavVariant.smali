.class public final enum Lcom/bytedance/tux/navigation/action/TextNavVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/navigation/action/TextNavVariant;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/tux/navigation/action/TextNavVariant;

.field public static final synthetic b:[Lcom/bytedance/tux/navigation/action/TextNavVariant;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/tux/navigation/action/TextNavVariant;

    const-string v0, "PRIMARY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/tux/navigation/action/TextNavVariant;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/tux/navigation/action/TextNavVariant;->a:Lcom/bytedance/tux/navigation/action/TextNavVariant;

    new-instance v2, Lcom/bytedance/tux/navigation/action/TextNavVariant;

    const-string v0, "SECONDARY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/tux/navigation/action/TextNavVariant;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/tux/navigation/action/TextNavVariant;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/tux/navigation/action/TextNavVariant;->b:[Lcom/bytedance/tux/navigation/action/TextNavVariant;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/navigation/action/TextNavVariant;
    .locals 1

    const-class v0, Lcom/bytedance/tux/navigation/action/TextNavVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/action/TextNavVariant;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/navigation/action/TextNavVariant;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/navigation/action/TextNavVariant;->b:[Lcom/bytedance/tux/navigation/action/TextNavVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/navigation/action/TextNavVariant;

    return-object v0
.end method
