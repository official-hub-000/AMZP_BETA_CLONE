.class public final enum Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/input/LynxBaseInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "mKeyBoardAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

.field public static final enum BLUR:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

.field public static final enum HIDE:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

.field public static final enum KEEP:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

.field public static final enum SHOW:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->SHOW:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->HIDE:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->KEEP:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->BLUR:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    const-string v1, "SHOW"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->SHOW:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    const-string v1, "HIDE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->HIDE:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    const-string v1, "KEEP"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->KEEP:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    new-instance v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    const-string v1, "BLUR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->BLUR:Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    invoke-static {}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->$values()[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->$VALUES:[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;->$VALUES:[Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/input/LynxBaseInputView$mKeyBoardAction;

    return-object v0
.end method
