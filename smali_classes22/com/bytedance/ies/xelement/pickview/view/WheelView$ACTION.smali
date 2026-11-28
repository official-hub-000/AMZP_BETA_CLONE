.class public final enum Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/pickview/view/WheelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ACTION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

.field public static final enum CLICK:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

.field public static final enum DAGGLE:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

.field public static final enum FLING:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    const-string v0, "CLICK"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->CLICK:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    new-instance v4, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    const-string v0, "FLING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->FLING:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    new-instance v2, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    const-string v0, "DAGGLE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->DAGGLE:Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->$VALUES:[Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;->$VALUES:[Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/pickview/view/WheelView$ACTION;

    return-object v0
.end method
