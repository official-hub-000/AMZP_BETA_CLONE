.class public final enum Lcom/facebook/common/util/TriState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/common/util/TriState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/common/util/TriState;

.field public static final enum b:Lcom/facebook/common/util/TriState;

.field public static final enum c:Lcom/facebook/common/util/TriState;

.field public static final synthetic d:[Lcom/facebook/common/util/TriState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/facebook/common/util/TriState;

    const-string v0, "YES"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/common/util/TriState;->a:Lcom/facebook/common/util/TriState;

    new-instance v4, Lcom/facebook/common/util/TriState;

    const-string v0, "NO"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/common/util/TriState;->b:Lcom/facebook/common/util/TriState;

    new-instance v2, Lcom/facebook/common/util/TriState;

    const-string v0, "UNSET"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/common/util/TriState;->c:Lcom/facebook/common/util/TriState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/facebook/common/util/TriState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/common/util/TriState;->d:[Lcom/facebook/common/util/TriState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/common/util/TriState;
    .locals 1

    const-class v0, Lcom/facebook/common/util/TriState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/common/util/TriState;
    .locals 1

    sget-object v0, Lcom/facebook/common/util/TriState;->d:[Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/common/util/TriState;

    return-object v0
.end method
