.class public final enum Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

.field public static final enum c:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

.field public static final enum d:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

.field public static final synthetic e:[Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v0, "LOW"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->b:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v1, "MEDIUM"

    const/4 v4, 0x1

    const/16 v0, 0x3e8

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->c:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const-string v2, "HIGH"

    const/4 v1, 0x2

    const/16 v0, 0x2710

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->d:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->e:[Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->e:[Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    return-object v0
.end method
