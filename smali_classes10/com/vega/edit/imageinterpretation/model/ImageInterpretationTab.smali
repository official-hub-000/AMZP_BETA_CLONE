.class public final enum Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

.field public static final enum b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

.field public static final synthetic c:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    const-string v0, "ACTING"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    const-string v0, "REACTION"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->c:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;
    .locals 1

    const-class v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;->c:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/imageinterpretation/model/ImageInterpretationTab;

    return-object v0
.end method
