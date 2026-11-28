.class public final enum Lcom/edu/onetex/latex/TextSplitStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/edu/onetex/latex/TextSplitStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/edu/onetex/latex/TextSplitStyle;

.field public static final synthetic c:[Lcom/edu/onetex/latex/TextSplitStyle;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/edu/onetex/latex/TextSplitStyle;

    new-instance v2, Lcom/edu/onetex/latex/TextSplitStyle;

    const-string v1, "SPLIT_STYLE_CHAR"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/TextSplitStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/edu/onetex/latex/TextSplitStyle;->b:Lcom/edu/onetex/latex/TextSplitStyle;

    aput-object v2, v3, v0

    new-instance v2, Lcom/edu/onetex/latex/TextSplitStyle;

    const-string v1, "SPLIT_STYLE_WORD"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/TextSplitStyle;-><init>(Ljava/lang/String;II)V

    aput-object v2, v3, v0

    sput-object v3, Lcom/edu/onetex/latex/TextSplitStyle;->c:[Lcom/edu/onetex/latex/TextSplitStyle;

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

    iput p3, p0, Lcom/edu/onetex/latex/TextSplitStyle;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/edu/onetex/latex/TextSplitStyle;
    .locals 1

    const-class v0, Lcom/edu/onetex/latex/TextSplitStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/edu/onetex/latex/TextSplitStyle;

    return-object v0
.end method

.method public static values()[Lcom/edu/onetex/latex/TextSplitStyle;
    .locals 1

    sget-object v0, Lcom/edu/onetex/latex/TextSplitStyle;->c:[Lcom/edu/onetex/latex/TextSplitStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/edu/onetex/latex/TextSplitStyle;

    return-object v0
.end method
