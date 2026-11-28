.class public final enum Lcom/bytedance/sdk/component/WK/jb;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/WK/jb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/sdk/component/WK/jb;

.field public static final enum WK:Lcom/bytedance/sdk/component/WK/jb;

.field public static final enum cq:Lcom/bytedance/sdk/component/WK/jb;

.field public static final synthetic dr:[Lcom/bytedance/sdk/component/WK/jb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/component/WK/jb;

    const-string v0, "PUBLIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sdk/component/WK/jb;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sdk/component/WK/jb;->WK:Lcom/bytedance/sdk/component/WK/jb;

    new-instance v4, Lcom/bytedance/sdk/component/WK/jb;

    const-string v0, "PROTECTED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sdk/component/WK/jb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/component/WK/jb;->Kn:Lcom/bytedance/sdk/component/WK/jb;

    new-instance v2, Lcom/bytedance/sdk/component/WK/jb;

    const-string v0, "PRIVATE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/WK/jb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/WK/jb;->cq:Lcom/bytedance/sdk/component/WK/jb;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sdk/component/WK/jb;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/component/WK/jb;->dr:[Lcom/bytedance/sdk/component/WK/jb;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/WK/jb;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/WK/jb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/WK/jb;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/component/WK/jb;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/WK/jb;->dr:[Lcom/bytedance/sdk/component/WK/jb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/WK/jb;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/WK/jb;->cq:Lcom/bytedance/sdk/component/WK/jb;

    if-ne p0, v0, :cond_0

    const-string v0, "private"

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/WK/jb;->Kn:Lcom/bytedance/sdk/component/WK/jb;

    if-ne p0, v0, :cond_1

    const-string v0, "protected"

    return-object v0

    :cond_1
    const-string v0, "public"

    return-object v0
.end method
