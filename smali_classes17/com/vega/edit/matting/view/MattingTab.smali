.class public final enum Lcom/vega/edit/matting/view/MattingTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/view/MattingTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/matting/view/MattingTab;

.field public static final enum c:Lcom/vega/edit/matting/view/MattingTab;

.field public static final synthetic d:[Lcom/vega/edit/matting/view/MattingTab;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/edit/matting/view/MattingTab;

    const v0, 0x7f120489

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AUTO"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/vega/edit/matting/view/MattingTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/matting/view/MattingTab;->b:Lcom/vega/edit/matting/view/MattingTab;

    new-instance v3, Lcom/vega/edit/matting/view/MattingTab;

    const v0, 0x7f121118

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CUSTOM"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/edit/matting/view/MattingTab;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/view/MattingTab;->c:Lcom/vega/edit/matting/view/MattingTab;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/matting/view/MattingTab;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/matting/view/MattingTab;->d:[Lcom/vega/edit/matting/view/MattingTab;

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

    iput-object p3, p0, Lcom/vega/edit/matting/view/MattingTab;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/view/MattingTab;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/view/MattingTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/MattingTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/view/MattingTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/view/MattingTab;->d:[Lcom/vega/edit/matting/view/MattingTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/view/MattingTab;

    return-object v0
.end method
