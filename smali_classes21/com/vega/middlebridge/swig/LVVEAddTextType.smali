.class public final enum Lcom/vega/middlebridge/swig/LVVEAddTextType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAddTextType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAddTextType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

.field public static final synthetic c:[Lcom/vega/middlebridge/swig/LVVEAddTextType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    const-string v0, "ManualAdd"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/middlebridge/swig/LVVEAddTextType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    const-string v0, "RecognizeAdd"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/middlebridge/swig/LVVEAddTextType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEAddTextType;->b:Lcom/vega/middlebridge/swig/LVVEAddTextType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    const-string v0, "ImportAdd"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/LVVEAddTextType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    const-string v0, "TranscriptEditAdd"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/LVVEAddTextType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEAddTextType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->c:[Lcom/vega/middlebridge/swig/LVVEAddTextType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/LVVEAddTextType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/LVVEAddTextType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAddTextType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAddTextType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAddTextType;->c:[Lcom/vega/middlebridge/swig/LVVEAddTextType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAddTextType;

    return-object v0
.end method
