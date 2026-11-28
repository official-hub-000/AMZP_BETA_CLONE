.class public final enum Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

.field public static final enum Circle:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

.field public static final enum Heart:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

.field public static final enum Star:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;


# direct methods
.method public static final synthetic $values()[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    const/4 v1, 0x0

    sget-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Circle:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Heart:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Star:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    const-string v1, "Circle"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Circle:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    new-instance v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    const-string v1, "Heart"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Heart:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    new-instance v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    const-string v1, "Star"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->Star:Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    invoke-static {}, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->$values()[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->$VALUES:[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;->$VALUES:[Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/model/BokehRenderHighlightShape;

    return-object v0
.end method
