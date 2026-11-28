.class public final enum Lcom/vega/middlebridge/swig/LVVESpecialActionID;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVESpecialActionID$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVESpecialActionID;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LVVESpecialActionID;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    const-string v0, "LVVESpecialActionIDUpdateTransform"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/LVVESpecialActionID;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    const-string v0, "LVVESpecialActionIDRichTextEdit"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/LVVESpecialActionID;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVESpecialActionID;->a:[Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVESpecialActionID;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVESpecialActionID;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpecialActionID;->a:[Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVESpecialActionID;

    return-object v0
.end method
