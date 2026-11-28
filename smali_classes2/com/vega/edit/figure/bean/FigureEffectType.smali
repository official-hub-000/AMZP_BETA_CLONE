.class public final enum Lcom/vega/edit/figure/bean/FigureEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/figure/bean/FigureEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/figure/bean/FigureEffectType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v9, Lcom/vega/edit/figure/bean/FigureEffectType;

    const-string v2, "FACE"

    const/4 v8, 0x0

    const-wide/16 v0, 0x14

    invoke-direct {v9, v2, v8, v0, v1}, Lcom/vega/edit/figure/bean/FigureEffectType;-><init>(Ljava/lang/String;IJ)V

    new-instance v7, Lcom/vega/edit/figure/bean/FigureEffectType;

    const-string v2, "BEAUTY"

    const/4 v6, 0x1

    const-wide/16 v0, 0x15

    invoke-direct {v7, v2, v6, v0, v1}, Lcom/vega/edit/figure/bean/FigureEffectType;-><init>(Ljava/lang/String;IJ)V

    new-instance v5, Lcom/vega/edit/figure/bean/FigureEffectType;

    const-string v2, "MAKE_UP"

    const/4 v4, 0x2

    const-wide/16 v0, 0x16

    invoke-direct {v5, v2, v4, v0, v1}, Lcom/vega/edit/figure/bean/FigureEffectType;-><init>(Ljava/lang/String;IJ)V

    new-instance v11, Lcom/vega/edit/figure/bean/FigureEffectType;

    const-string v2, "BODY"

    const/4 v10, 0x3

    const-wide/16 v0, 0x17

    invoke-direct {v11, v2, v10, v0, v1}, Lcom/vega/edit/figure/bean/FigureEffectType;-><init>(Ljava/lang/String;IJ)V

    new-instance v12, Lcom/vega/edit/figure/bean/FigureEffectType;

    const-string v3, "MANUAL_BEAUTY"

    const/4 v2, 0x4

    const-wide/16 v0, 0x18

    invoke-direct {v12, v3, v2, v0, v1}, Lcom/vega/edit/figure/bean/FigureEffectType;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/figure/bean/FigureEffectType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v11, v0, v10

    aput-object v12, v0, v2

    sput-object v0, Lcom/vega/edit/figure/bean/FigureEffectType;->a:[Lcom/vega/edit/figure/bean/FigureEffectType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/figure/bean/FigureEffectType;
    .locals 1

    const-class v0, Lcom/vega/edit/figure/bean/FigureEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigureEffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/figure/bean/FigureEffectType;
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/bean/FigureEffectType;->a:[Lcom/vega/edit/figure/bean/FigureEffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/figure/bean/FigureEffectType;

    return-object v0
.end method
