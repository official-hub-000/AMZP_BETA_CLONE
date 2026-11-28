.class public final enum Lcom/xt/retouch/gen/CallbackAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/gen/CallbackAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum COMPILE_LAYER_HAS_VALIDATE_EFFECTS:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum DELEGATE_CAN_COMPARE:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum HAS_PRESENTED_PLUGIN:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum IS_SCENE_EFFECT_MASK:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum IS_SCENE_ELIMINATE_PEN:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum IS_TO_B:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum SCENE_NEED_SHOW_COMPARED:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum SCENE_NEED_SHOW_HIDE_BTN:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum SCENE_NEED_SHOW_LAYERS_BTN:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum SCENE_NEED_SHOW_SLIDER:Lcom/xt/retouch/gen/CallbackAction;

.field public static final enum SCENE_NEED_SHOW_UNDO_REDO:Lcom/xt/retouch/gen/CallbackAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/gen/CallbackAction;

    const-string v0, "HAS_PRESENTED_PLUGIN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/xt/retouch/gen/CallbackAction;->HAS_PRESENTED_PLUGIN:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v13, Lcom/xt/retouch/gen/CallbackAction;

    const-string v0, "SCENE_NEED_SHOW_UNDO_REDO"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/xt/retouch/gen/CallbackAction;->SCENE_NEED_SHOW_UNDO_REDO:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v11, Lcom/xt/retouch/gen/CallbackAction;

    const-string v1, "SCENE_NEED_SHOW_HIDE_BTN"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/xt/retouch/gen/CallbackAction;->SCENE_NEED_SHOW_HIDE_BTN:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v10, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "SCENE_NEED_SHOW_SLIDER"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/gen/CallbackAction;->SCENE_NEED_SHOW_SLIDER:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v9, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "SCENE_NEED_SHOW_LAYERS_BTN"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/xt/retouch/gen/CallbackAction;->SCENE_NEED_SHOW_LAYERS_BTN:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v8, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "SCENE_NEED_SHOW_COMPARED"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/gen/CallbackAction;->SCENE_NEED_SHOW_COMPARED:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v7, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "DELEGATE_CAN_COMPARE"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/xt/retouch/gen/CallbackAction;->DELEGATE_CAN_COMPARE:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v6, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "IS_TO_B"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/gen/CallbackAction;->IS_TO_B:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v5, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "IS_SCENE_ELIMINATE_PEN"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/xt/retouch/gen/CallbackAction;->IS_SCENE_ELIMINATE_PEN:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v4, Lcom/xt/retouch/gen/CallbackAction;

    const-string v2, "IS_SCENE_EFFECT_MASK"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/gen/CallbackAction;->IS_SCENE_EFFECT_MASK:Lcom/xt/retouch/gen/CallbackAction;

    new-instance v3, Lcom/xt/retouch/gen/CallbackAction;

    const-string v1, "COMPILE_LAYER_HAS_VALIDATE_EFFECTS"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/xt/retouch/gen/CallbackAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xt/retouch/gen/CallbackAction;->COMPILE_LAYER_HAS_VALIDATE_EFFECTS:Lcom/xt/retouch/gen/CallbackAction;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/xt/retouch/gen/CallbackAction;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/gen/CallbackAction;->$VALUES:[Lcom/xt/retouch/gen/CallbackAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/gen/CallbackAction;
    .locals 1

    const-class v0, Lcom/xt/retouch/gen/CallbackAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gen/CallbackAction;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/gen/CallbackAction;
    .locals 1

    sget-object v0, Lcom/xt/retouch/gen/CallbackAction;->$VALUES:[Lcom/xt/retouch/gen/CallbackAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/gen/CallbackAction;

    return-object v0
.end method
