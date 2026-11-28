.class public final enum Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenderStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

.field public static final enum d:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

.field public static final enum e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

.field public static final enum f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

.field public static final synthetic g:[Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const-string v2, "NOT_STARTED"

    const/4 v9, 0x0

    const v1, 0x7f08017f

    const v0, 0x7f121055

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->c:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    new-instance v8, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const-string v2, "RENDERING"

    const/4 v7, 0x1

    const v1, 0x7f08017d

    const v0, 0x7f1205ae

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->d:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    new-instance v6, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const-string v2, "SUCCESS"

    const/4 v5, 0x2

    const v1, 0x7f080180

    const v0, 0x7f121054

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->e:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    new-instance v4, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const-string v3, "FAILED"

    const/4 v2, 0x3

    const v1, 0x7f08017c

    const v0, 0x7f121056

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->f:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->g:[Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->a:I

    iput p4, p0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;->g:[Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView$RenderStatus;

    return-object v0
.end method
