.class public final enum Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum b:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum c:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum d:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final enum g:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

.field public static final synthetic h:[Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "None"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "Volume"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "Tts"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "TextTimeRange"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->d:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "Sticker"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "KeyBoard"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const-string v0, "Filter"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->h:[Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->h:[Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    return-object v0
.end method
