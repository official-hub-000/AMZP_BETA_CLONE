.class public final enum Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MattingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

.field public static final enum c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

.field public static final enum d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

.field public static final synthetic e:[Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    const-string v1, "AI"

    const/4 v6, 0x0

    const-string v0, "smart"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->b:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    new-instance v5, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    const-string v1, "CUSTOM"

    const/4 v4, 0x1

    const-string v0, "custom"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    new-instance v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    const-string v2, "CHROMA"

    const/4 v1, 0x2

    const-string v0, "chroma"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->d:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->e:[Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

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

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->e:[Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    return-object v0
.end method
