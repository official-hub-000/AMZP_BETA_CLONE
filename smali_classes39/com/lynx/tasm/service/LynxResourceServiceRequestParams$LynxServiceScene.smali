.class public final enum Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/LynxResourceServiceRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxServiceScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_CHILD_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_COMPONENT:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_EXTERNAL_JS:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_FONT:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_I18N:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_IMAGE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_LOTTIE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_SVG:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_TEMPLATE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum LYNX_VIDEO:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum OTHER:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum PRELOAD_CONFIG:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum WEB_CHILD_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

.field public static final enum WEB_MAIN_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_TEMPLATE"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_TEMPLATE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v15, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_EXTERNAL_JS"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_EXTERNAL_JS:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v14, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_COMPONENT"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_COMPONENT:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v13, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_FONT"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_FONT:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v12, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_I18N"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_I18N:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v11, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_IMAGE"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_IMAGE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v10, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_LOTTIE"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_LOTTIE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v9, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_VIDEO"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_VIDEO:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v8, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_SVG"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_SVG:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v7, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "LYNX_CHILD_RESOURCE"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->LYNX_CHILD_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v6, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "WEB_MAIN_RESOURCE"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->WEB_MAIN_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v5, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "WEB_CHILD_RESOURCE"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->WEB_CHILD_RESOURCE:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v4, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v2, "PRELOAD_CONFIG"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->PRELOAD_CONFIG:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    new-instance v3, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const-string v1, "OTHER"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->OTHER:Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->$VALUES:[Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;
    .locals 1

    const-class v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;->$VALUES:[Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/service/LynxResourceServiceRequestParams$LynxServiceScene;

    return-object v0
.end method
