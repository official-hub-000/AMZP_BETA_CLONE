.class public final enum Lcom/bytedance/forest/model/Scene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/forest/model/Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_COMPONENT:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_EXTERNAL_JS:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_FONT:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_I18N:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_LOTTIE:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_SVG:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

.field public static final enum LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

.field public static final enum OTHER:Lcom/bytedance/forest/model/Scene;

.field public static final enum PRELOAD_CONFIG:Lcom/bytedance/forest/model/Scene;

.field public static final enum WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

.field public static final enum WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/forest/model/Scene;
    .locals 3

    const/16 v0, 0xf

    new-array v2, v0, [Lcom/bytedance/forest/model/Scene;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_EXTERNAL_JS:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_COMPONENT:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_FONT:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_LOTTIE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SVG:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, Lcom/bytedance/forest/model/Scene;->PRELOAD_CONFIG:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, Lcom/bytedance/forest/model/Scene;->OTHER:Lcom/bytedance/forest/model/Scene;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_TEMPLATE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_EXTERNAL_JS"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_EXTERNAL_JS:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_COMPONENT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_COMPONENT:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_FONT"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_FONT:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_I18N"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_I18N:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_IMAGE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_LOTTIE"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_LOTTIE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_VIDEO"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_SVG"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_SVG:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_CHILD_RESOURCE"

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "WEB_MAIN_DOCUMENT"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "WEB_CHILD_RESOURCE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "PRELOAD_CONFIG"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->PRELOAD_CONFIG:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "LYNX_SSR_TEMPLATE"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->LYNX_SSR_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    new-instance v2, Lcom/bytedance/forest/model/Scene;

    const-string v1, "OTHER"

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/model/Scene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/forest/model/Scene;->OTHER:Lcom/bytedance/forest/model/Scene;

    invoke-static {}, Lcom/bytedance/forest/model/Scene;->$values()[Lcom/bytedance/forest/model/Scene;

    move-result-object v0

    sput-object v0, Lcom/bytedance/forest/model/Scene;->$VALUES:[Lcom/bytedance/forest/model/Scene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/forest/model/Scene;
    .locals 1

    const-class v0, Lcom/bytedance/forest/model/Scene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/Scene;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/forest/model/Scene;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/model/Scene;->$VALUES:[Lcom/bytedance/forest/model/Scene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/forest/model/Scene;

    return-object v0
.end method
