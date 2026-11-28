.class public final enum Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum d:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum f:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum g:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum h:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final enum i:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

.field public static final synthetic j:[Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v1, "CANVAS_EDIT_REMOVE_TAP_SELECT"

    const/4 v13, 0x0

    const-string v2, "tap_select"

    const-string v0, "canvas_edit_remove_tap_select"

    invoke-direct {v14, v1, v13, v2, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->c:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v1, "CANVAS_EDIT_SPLIT_TAP_SELECT"

    const/4 v11, 0x1

    const-string v0, "canvas_edit_split_tap_select"

    invoke-direct {v12, v1, v11, v2, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->d:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v2, "CANVAS_EDIT_REMOVE_BOX"

    const/4 v9, 0x2

    const-string v1, "box"

    const-string v0, "canvas_edit_remove_box"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->e:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v8, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v1, "AI_REMOVE_TAP_SELECT"

    const/4 v7, 0x3

    const-string v15, "ai_remove"

    const-string v0, "ai_remove_tap_select"

    invoke-direct {v8, v1, v7, v15, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->f:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v1, "AI_REMOVE_BOX_SELECT"

    const/4 v5, 0x4

    const-string v0, "ai_remove_box"

    invoke-direct {v6, v1, v5, v15, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->g:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v2, "AI_REMOVE_BRUSH"

    const/4 v1, 0x5

    const-string v0, "ai_remove_brush"

    invoke-direct {v4, v2, v1, v15, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->h:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    new-instance v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const-string v1, "AI_REMOVE_BOX_AND_BRUSH"

    const/4 v2, 0x6

    const-string v0, "ai_remove_box_and_brush"

    invoke-direct {v3, v1, v2, v15, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->i:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->j:[Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;
    .locals 1

    const-class v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->j:[Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    return-object v0
.end method
