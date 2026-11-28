.class public final enum Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

.field public static final enum c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

.field public static final enum d:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

.field public static final enum e:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

.field public static final synthetic f:[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const-string v1, "PALETTE_COLOR_GROUP"

    const/4 v8, 0x0

    const-string v0, "color_palette"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    new-instance v7, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const-string v1, "TEMPLATE_COLOR_GROUP"

    const/4 v6, 0x1

    const-string v0, "template_color"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    new-instance v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const-string v1, "PHOTO_COLOR_GROUP"

    const/4 v4, 0x2

    const-string v0, "photo_color"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->d:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    new-instance v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const-string v2, "DEFAULT_COLOR_GROUP"

    const/4 v1, 0x3

    const-string v0, "default_color"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->e:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->f:[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;
    .locals 1

    const-class v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;
    .locals 1

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->f:[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    return-object v0
.end method
