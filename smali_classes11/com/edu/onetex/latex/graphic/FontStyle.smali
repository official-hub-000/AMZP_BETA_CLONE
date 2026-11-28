.class public final enum Lcom/edu/onetex/latex/graphic/FontStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/edu/onetex/latex/graphic/FontStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/edu/onetex/latex/graphic/FontStyle;

.field public static final enum Bold:Lcom/edu/onetex/latex/graphic/FontStyle;

.field public static final enum BoldItalic:Lcom/edu/onetex/latex/graphic/FontStyle;

.field public static final enum Italic:Lcom/edu/onetex/latex/graphic/FontStyle;

.field public static final enum Regular:Lcom/edu/onetex/latex/graphic/FontStyle;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x4

    new-array v5, v3, [Lcom/edu/onetex/latex/graphic/FontStyle;

    new-instance v2, Lcom/edu/onetex/latex/graphic/FontStyle;

    const-string v1, "Regular"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/edu/onetex/latex/graphic/FontStyle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/edu/onetex/latex/graphic/FontStyle;->Regular:Lcom/edu/onetex/latex/graphic/FontStyle;

    aput-object v2, v5, v0

    new-instance v4, Lcom/edu/onetex/latex/graphic/FontStyle;

    const-string v1, "Bold"

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-direct {v4, v1, v0, v2}, Lcom/edu/onetex/latex/graphic/FontStyle;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/edu/onetex/latex/graphic/FontStyle;->Bold:Lcom/edu/onetex/latex/graphic/FontStyle;

    aput-object v4, v5, v0

    new-instance v1, Lcom/edu/onetex/latex/graphic/FontStyle;

    const-string v0, "Italic"

    invoke-direct {v1, v0, v2, v3}, Lcom/edu/onetex/latex/graphic/FontStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/edu/onetex/latex/graphic/FontStyle;->Italic:Lcom/edu/onetex/latex/graphic/FontStyle;

    aput-object v1, v5, v2

    new-instance v3, Lcom/edu/onetex/latex/graphic/FontStyle;

    iget v2, v4, Lcom/edu/onetex/latex/graphic/FontStyle;->value:I

    iget v0, v1, Lcom/edu/onetex/latex/graphic/FontStyle;->value:I

    or-int/2addr v2, v0

    const-string v1, "BoldItalic"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, Lcom/edu/onetex/latex/graphic/FontStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/edu/onetex/latex/graphic/FontStyle;->BoldItalic:Lcom/edu/onetex/latex/graphic/FontStyle;

    aput-object v3, v5, v0

    sput-object v5, Lcom/edu/onetex/latex/graphic/FontStyle;->$VALUES:[Lcom/edu/onetex/latex/graphic/FontStyle;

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

    iput p3, p0, Lcom/edu/onetex/latex/graphic/FontStyle;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/edu/onetex/latex/graphic/FontStyle;
    .locals 1

    const-class v0, Lcom/edu/onetex/latex/graphic/FontStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/edu/onetex/latex/graphic/FontStyle;

    return-object v0
.end method

.method public static values()[Lcom/edu/onetex/latex/graphic/FontStyle;
    .locals 1

    sget-object v0, Lcom/edu/onetex/latex/graphic/FontStyle;->$VALUES:[Lcom/edu/onetex/latex/graphic/FontStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/edu/onetex/latex/graphic/FontStyle;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/graphic/FontStyle;->value:I

    return v0
.end method
