.class public final enum Lcom/bytedance/ies/xelement/common/LoopMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/common/LoopMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/common/LoopMode;

.field public static final enum LIST:Lcom/bytedance/ies/xelement/common/LoopMode;

.field public static final enum ORDER:Lcom/bytedance/ies/xelement/common/LoopMode;

.field public static final enum SINGLE:Lcom/bytedance/ies/xelement/common/LoopMode;


# instance fields
.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/common/LoopMode;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/xelement/common/LoopMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/common/LoopMode;->SINGLE:Lcom/bytedance/ies/xelement/common/LoopMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/common/LoopMode;->ORDER:Lcom/bytedance/ies/xelement/common/LoopMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/common/LoopMode;->LIST:Lcom/bytedance/ies/xelement/common/LoopMode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/xelement/common/LoopMode;

    const/4 v2, 0x0

    const-string v1, "single"

    const-string v0, "SINGLE"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LoopMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LoopMode;->SINGLE:Lcom/bytedance/ies/xelement/common/LoopMode;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LoopMode;

    const/4 v2, 0x1

    const-string v1, "order"

    const-string v0, "ORDER"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LoopMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LoopMode;->ORDER:Lcom/bytedance/ies/xelement/common/LoopMode;

    new-instance v3, Lcom/bytedance/ies/xelement/common/LoopMode;

    const/4 v2, 0x2

    const-string v1, "list"

    const-string v0, "LIST"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/common/LoopMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/common/LoopMode;->LIST:Lcom/bytedance/ies/xelement/common/LoopMode;

    invoke-static {}, Lcom/bytedance/ies/xelement/common/LoopMode;->$values()[Lcom/bytedance/ies/xelement/common/LoopMode;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/common/LoopMode;->$VALUES:[Lcom/bytedance/ies/xelement/common/LoopMode;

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

    iput-object p3, p0, Lcom/bytedance/ies/xelement/common/LoopMode;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/common/LoopMode;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/common/LoopMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/common/LoopMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/common/LoopMode;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/common/LoopMode;->$VALUES:[Lcom/bytedance/ies/xelement/common/LoopMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/common/LoopMode;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LoopMode;->desc:Ljava/lang/String;

    return-object v0
.end method
