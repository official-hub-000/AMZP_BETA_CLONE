.class public final enum Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

.field public static final synthetic b:[Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-direct {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;-><init>()V

    sput-object v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;->b:[Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SHOW_MARCHING_ANTS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;
    .locals 1

    const-class v0, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    return-object v0
.end method

.method public static values()[Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;
    .locals 1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;->b:[Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    return-object v0
.end method
