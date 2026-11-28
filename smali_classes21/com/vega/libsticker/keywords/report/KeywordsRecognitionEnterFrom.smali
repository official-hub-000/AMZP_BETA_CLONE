.class public final enum Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;

.field public static final enum c:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public static final enum d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public static final enum e:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public static final enum f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

.field public static final synthetic g:[Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v1, "NONE"

    const/4 v8, 0x0

    const-string v0, "null"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->c:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    new-instance v7, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v1, "RECOGNITION"

    const/4 v6, 0x1

    const-string v0, "subtitle_recognition"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->d:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    new-instance v5, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v1, "EDIT"

    const/4 v4, 0x2

    const-string v0, "subtitle_edit"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->e:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    new-instance v3, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const-string v2, "Other"

    const/4 v1, 0x3

    const-string v0, "other"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->f:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->g:[Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->b:Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom$Companion;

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

    iput-object p3, p0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;
    .locals 1

    const-class v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;->g:[Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/keywords/report/KeywordsRecognitionEnterFrom;

    return-object v0
.end method
