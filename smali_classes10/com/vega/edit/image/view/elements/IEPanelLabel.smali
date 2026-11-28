.class public final enum Lcom/vega/edit/image/view/elements/IEPanelLabel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/image/view/elements/IEPanelLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final enum c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final enum d:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final enum e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final enum f:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final enum g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public static final synthetic h:[Lcom/vega/edit/image/view/elements/IEPanelLabel;


# instance fields
.field public final a:Lcom/vega/edit/image/mode/SFImageEditTab;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v12, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lcom/vega/edit/image/mode/SFImageEditTab;->c:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-string v0, "FILTERS_ROOT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v12, Lcom/vega/edit/image/view/elements/IEPanelLabel;->b:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v10, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-string v0, "PORTRAIT_ROOT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v1}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v10, Lcom/vega/edit/image/view/elements/IEPanelLabel;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v8, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lcom/vega/edit/image/mode/SFImageEditTab;->e:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-string v0, "EDIT_ROOT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v1}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v8, Lcom/vega/edit/image/view/elements/IEPanelLabel;->d:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v6, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v13, Lcom/vega/edit/image/mode/SFImageEditTab;->f:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-string v0, "ELEMENTS_ROOT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v13}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v6, Lcom/vega/edit/image/view/elements/IEPanelLabel;->e:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v4, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lcom/vega/edit/image/mode/SFImageEditTab;->g:Lcom/vega/edit/image/mode/SFImageEditTab;

    const-string v0, "AI_EDIT_ROOT"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v4, Lcom/vega/edit/image/view/elements/IEPanelLabel;->f:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    new-instance v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const-string v0, "STICKER_EDIT"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v13}, Lcom/vega/edit/image/view/elements/IEPanelLabel;-><init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V

    sput-object v2, Lcom/vega/edit/image/view/elements/IEPanelLabel;->g:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/image/view/elements/IEPanelLabel;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->h:[Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/image/mode/SFImageEditTab;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    const-class v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->h:[Lcom/vega/edit/image/view/elements/IEPanelLabel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method
