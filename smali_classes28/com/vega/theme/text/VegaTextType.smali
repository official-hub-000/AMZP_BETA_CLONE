.class public final enum Lcom/vega/theme/text/VegaTextType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/theme/text/VegaTextType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/theme/text/VegaTextType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/theme/text/VegaTextType;

    const-string v2, "Title_1"

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Title_2"

    const/4 v2, 0x2

    invoke-direct {v14, v0, v1, v2}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Title_3"

    const/4 v1, 0x3

    invoke-direct {v13, v0, v2, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Body_1"

    const/4 v2, 0x4

    invoke-direct {v12, v0, v1, v2}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Body_2"

    const/4 v1, 0x5

    invoke-direct {v11, v0, v2, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Body_3"

    const/4 v2, 0x6

    invoke-direct {v10, v0, v1, v2}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Large_Title"

    const/4 v1, 0x7

    invoke-direct {v9, v0, v2, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Headline"

    const/16 v2, 0x8

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Sub_Title"

    const/16 v1, 0x9

    invoke-direct {v7, v0, v2, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Long_Form"

    const/16 v2, 0xa

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Long_Form_Input"

    const/16 v1, 0xb

    invoke-direct {v5, v0, v2, v1}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/theme/text/VegaTextType;

    const-string v0, "Long_Form_Script"

    const/16 v3, 0xc

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/theme/text/VegaTextType;

    const-string v1, "Small_Text"

    const/16 v0, 0xd

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/theme/text/VegaTextType;-><init>(Ljava/lang/String;II)V

    new-array v1, v0, [Lcom/vega/theme/text/VegaTextType;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, Lcom/vega/theme/text/VegaTextType;->a:[Lcom/vega/theme/text/VegaTextType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/theme/text/VegaTextType;
    .locals 1

    const-class v0, Lcom/vega/theme/text/VegaTextType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextType;

    return-object v0
.end method

.method public static values()[Lcom/vega/theme/text/VegaTextType;
    .locals 1

    sget-object v0, Lcom/vega/theme/text/VegaTextType;->a:[Lcom/vega/theme/text/VegaTextType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/theme/text/VegaTextType;

    return-object v0
.end method
