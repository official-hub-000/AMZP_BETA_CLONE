.class public final enum Lcom/vega/report/UpdateText;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/report/UpdateText;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/report/UpdateText;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/report/UpdateText;

    const-string v2, "SET_FONT"

    const/4 v1, 0x0

    const-string v0, "set_font"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/vega/report/UpdateText;

    const-string v2, "TEXT_STYLE"

    const/4 v1, 0x1

    const-string v0, "text_style"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/report/UpdateText;

    const-string v2, "TEXT_COLOR"

    const/4 v1, 0x2

    const-string v0, "text_color"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/report/UpdateText;

    const-string v2, "STROKE_COLOR"

    const/4 v1, 0x3

    const-string v0, "stroke_color"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/report/UpdateText;

    const-string v2, "BLOOM"

    const/4 v1, 0x4

    const-string v0, "bloom"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/report/UpdateText;

    const-string v2, "BLOOM_COLOR"

    const/4 v1, 0x5

    const-string v0, "bloom_color"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/report/UpdateText;

    const-string v2, "BACKGROUND"

    const/4 v1, 0x6

    const-string v0, "background"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/report/UpdateText;

    const-string v2, "BACKGROUND_COLOR"

    const/4 v1, 0x7

    const-string v0, "background_color"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/report/UpdateText;

    const-string v2, "SHADOW_COLOR"

    const/16 v1, 0x8

    const-string v0, "shadow_color"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/report/UpdateText;

    const-string v2, "TEXT_CURVE_ANGLE"

    const/16 v1, 0x9

    const-string v0, "text_curve_angle"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/report/UpdateText;

    const-string v2, "ALIGN"

    const/16 v1, 0xa

    const-string v0, "align"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/report/UpdateText;

    const-string v2, "BOLD"

    const/16 v1, 0xb

    const-string v0, "bold"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/report/UpdateText;

    const-string v1, "ITALIC"

    const/16 v2, 0xc

    const-string v0, "italic"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/report/UpdateText;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/vega/report/UpdateText;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/report/UpdateText;->a:[Lcom/vega/report/UpdateText;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/report/UpdateText;
    .locals 1

    const-class v0, Lcom/vega/report/UpdateText;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/report/UpdateText;

    return-object v0
.end method

.method public static values()[Lcom/vega/report/UpdateText;
    .locals 1

    sget-object v0, Lcom/vega/report/UpdateText;->a:[Lcom/vega/report/UpdateText;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/report/UpdateText;

    return-object v0
.end method
