.class public final enum Lcom/vega/edit/base/report/ClickDockName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/report/ClickDockName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/base/report/ClickDockName;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/report/ClickDockName;

    const-string v0, "COVER_AND_SEGMENT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/edit/base/report/ClickDockName;

    const-string v0, "COVER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/edit/base/report/ClickDockName;

    const-string v0, "MUSIC"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/edit/base/report/ClickDockName;

    const-string v1, "CANVAS_SCALE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/edit/base/report/ClickDockName;

    const-string v2, "JIGSAW"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/edit/base/report/ClickDockName;

    const-string v2, "REPLACE"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/edit/base/report/ClickDockName;

    const-string v2, "FILTER"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/edit/base/report/ClickDockName;

    const-string v2, "FIGURE"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/edit/base/report/ClickDockName;

    const-string v2, "CROP"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/edit/base/report/ClickDockName;

    const-string v1, "ORIGINAL_SOUND"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lcom/vega/edit/base/report/ClickDockName;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/vega/edit/base/report/ClickDockName;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/report/ClickDockName;->a:[Lcom/vega/edit/base/report/ClickDockName;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/report/ClickDockName;
    .locals 1

    const-class v0, Lcom/vega/edit/base/report/ClickDockName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/ClickDockName;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/report/ClickDockName;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/report/ClickDockName;->a:[Lcom/vega/edit/base/report/ClickDockName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/report/ClickDockName;

    return-object v0
.end method
