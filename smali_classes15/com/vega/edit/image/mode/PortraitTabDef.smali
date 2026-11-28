.class public final enum Lcom/vega/edit/image/mode/PortraitTabDef;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/image/mode/PortraitTabDef;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/vega/edit/image/mode/PortraitTabDef;

.field public static final enum e:Lcom/vega/edit/image/mode/PortraitTabDef;

.field public static final enum f:Lcom/vega/edit/image/mode/PortraitTabDef;

.field public static final enum g:Lcom/vega/edit/image/mode/PortraitTabDef;

.field public static final synthetic h:[Lcom/vega/edit/image/mode/PortraitTabDef;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v6, Lcom/vega/edit/image/mode/PortraitTabDef;

    const v0, 0x7f1223b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "preset"

    const/4 v5, 0x0

    const-string v0, "PRESET"

    invoke-direct {v6, v5, v0, v2, v1}, Lcom/vega/edit/image/mode/PortraitTabDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    new-instance v9, Lcom/vega/edit/image/mode/PortraitTabDef;

    const-string v11, "AUTO_STYLE"

    const/4 v10, 0x1

    const v0, 0x7f1223aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "face"

    const v0, 0x7f082bcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/image/mode/PortraitTabDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v9, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    new-instance v8, Lcom/vega/edit/image/mode/PortraitTabDef;

    const v0, 0x7f1223ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "face"

    const/4 v7, 0x2

    const-string v0, "FACE"

    invoke-direct {v8, v7, v0, v2, v1}, Lcom/vega/edit/image/mode/PortraitTabDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/edit/image/mode/PortraitTabDef;->f:Lcom/vega/edit/image/mode/PortraitTabDef;

    new-instance v4, Lcom/vega/edit/image/mode/PortraitTabDef;

    const v0, 0x7f1223ac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "body"

    const/4 v2, 0x3

    const-string v0, "BODY"

    invoke-direct {v4, v2, v0, v3, v1}, Lcom/vega/edit/image/mode/PortraitTabDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/edit/image/mode/PortraitTabDef;

    aput-object v6, v1, v5

    const/4 v0, 0x1

    aput-object v9, v1, v0

    aput-object v8, v1, v7

    aput-object v4, v1, v2

    sput-object v1, Lcom/vega/edit/image/mode/PortraitTabDef;->h:[Lcom/vega/edit/image/mode/PortraitTabDef;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/image/mode/PortraitTabDef;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/mode/PortraitTabDef;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/image/mode/PortraitTabDef;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/image/mode/PortraitTabDef;
    .locals 1

    const-class v0, Lcom/vega/edit/image/mode/PortraitTabDef;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/PortraitTabDef;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/image/mode/PortraitTabDef;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->h:[Lcom/vega/edit/image/mode/PortraitTabDef;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/image/mode/PortraitTabDef;

    return-object v0
.end method
