.class public final enum Lcom/edu/onetex/latex/TexAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/edu/onetex/latex/TexAlignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/edu/onetex/latex/TexAlignment;

.field public static final synthetic c:[Lcom/edu/onetex/latex/TexAlignment;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [Lcom/edu/onetex/latex/TexAlignment;

    new-instance v2, Lcom/edu/onetex/latex/TexAlignment;

    const-string v1, "LEFT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/TexAlignment;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v0

    new-instance v2, Lcom/edu/onetex/latex/TexAlignment;

    const-string v1, "RIGHT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/TexAlignment;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v0

    new-instance v2, Lcom/edu/onetex/latex/TexAlignment;

    const-string v1, "CENTER"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/TexAlignment;-><init>(Ljava/lang/String;II)V

    aput-object v2, v4, v0

    new-instance v3, Lcom/edu/onetex/latex/TexAlignment;

    const-string v2, "JUSTIFIED"

    const/4 v1, 0x5

    const/4 v0, 0x3

    invoke-direct {v3, v2, v0, v1}, Lcom/edu/onetex/latex/TexAlignment;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/edu/onetex/latex/TexAlignment;->b:Lcom/edu/onetex/latex/TexAlignment;

    aput-object v3, v4, v0

    sput-object v4, Lcom/edu/onetex/latex/TexAlignment;->c:[Lcom/edu/onetex/latex/TexAlignment;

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

    iput p3, p0, Lcom/edu/onetex/latex/TexAlignment;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/edu/onetex/latex/TexAlignment;
    .locals 1

    const-class v0, Lcom/edu/onetex/latex/TexAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/edu/onetex/latex/TexAlignment;

    return-object v0
.end method

.method public static values()[Lcom/edu/onetex/latex/TexAlignment;
    .locals 1

    sget-object v0, Lcom/edu/onetex/latex/TexAlignment;->c:[Lcom/edu/onetex/latex/TexAlignment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/edu/onetex/latex/TexAlignment;

    return-object v0
.end method
