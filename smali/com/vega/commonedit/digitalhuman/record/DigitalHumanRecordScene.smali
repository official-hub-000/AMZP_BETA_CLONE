.class public final enum Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

.field public static final enum c:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

.field public static final synthetic d:[Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const-string v1, "WHOLE"

    const/4 v4, 0x0

    const-string v0, "whole"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const-string v2, "RECORD_LEGAL_STATEMENT"

    const/4 v1, 0x1

    const-string v0, "record_legal_statement"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->c:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->d:[Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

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

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;
    .locals 1

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;->d:[Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordScene;

    return-object v0
.end method
