.class public final enum Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/BounceLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

.field public static final enum HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

.field public static final enum HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

.field public static final enum VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

.field public static final enum VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const-string v1, "VERTICAL_TOP"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_TOP:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    new-instance v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const-string v1, "VERTICAL_BOTTOM"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->VERTICAL_BOTTOM:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    new-instance v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const-string v1, "HORIZONTAL_LEFT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_LEFT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    new-instance v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    const-string v1, "HORIZONTAL_RIGHT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->HORIZONTAL_RIGHT:Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    invoke-static {}, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->$values()[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->$VALUES:[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;->$VALUES:[Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/BounceLayout$ScrollDirection;

    return-object v0
.end method
