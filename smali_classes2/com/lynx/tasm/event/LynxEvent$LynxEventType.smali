.class public final enum Lcom/lynx/tasm/event/LynxEvent$LynxEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/event/LynxEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/event/LynxEvent$LynxEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kCustom:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kKeyboard:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kMouse:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kNone:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kTouch:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

.field public static final enum kWheel:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kNone"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kNone:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    new-instance v10, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kTouch"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kTouch:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    new-instance v8, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kMouse"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kMouse:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    new-instance v6, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kWheel"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kWheel:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    new-instance v4, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kKeyboard"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kKeyboard:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    new-instance v2, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const-string v0, "kCustom"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->kCustom:Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->$VALUES:[Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/event/LynxEvent$LynxEventType;
    .locals 1

    const-class v0, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/event/LynxEvent$LynxEventType;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/event/LynxEvent$LynxEventType;->$VALUES:[Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/event/LynxEvent$LynxEventType;

    return-object v0
.end method
