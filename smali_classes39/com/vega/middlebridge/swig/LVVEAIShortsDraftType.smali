.class public final enum Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    const-string v0, "DraftTypeUnknown"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->b:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    const-string v0, "Edit"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->c:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    const-string v0, "Export"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->d:Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->e:[Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;->e:[Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAIShortsDraftType;

    return-object v0
.end method
