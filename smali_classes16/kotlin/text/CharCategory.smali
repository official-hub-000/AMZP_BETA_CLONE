.class public final enum Lkotlin/text/CharCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3Up;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/CharCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LX/3Up;

.field public static final synthetic b:[Lkotlin/text/CharCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v13, Lkotlin/text/CharCategory;

    const-string v1, "UNASSIGNED"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lkotlin/text/CharCategory;

    const-string v1, "UPPERCASE_LETTER"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lkotlin/text/CharCategory;

    const-string v1, "LOWERCASE_LETTER"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lkotlin/text/CharCategory;

    const-string v1, "TITLECASE_LETTER"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lkotlin/text/CharCategory;

    const-string v1, "MODIFIER_LETTER"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lkotlin/text/CharCategory;

    const-string v1, "OTHER_LETTER"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lkotlin/text/CharCategory;

    const-string v1, "NON_SPACING_MARK"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lkotlin/text/CharCategory;

    const-string v1, "ENCLOSING_MARK"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lkotlin/text/CharCategory;

    const-string v1, "COMBINING_SPACING_MARK"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lkotlin/text/CharCategory;

    const-string v1, "DECIMAL_DIGIT_NUMBER"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkotlin/text/CharCategory;

    const-string v1, "LETTER_NUMBER"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkotlin/text/CharCategory;

    const-string v1, "OTHER_NUMBER"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/text/CharCategory;

    const-string v14, "SPACE_SEPARATOR"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lkotlin/text/CharCategory;

    const-string v15, "LINE_SEPARATOR"

    const/16 v14, 0xd

    move-object/from16 v0, v31

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lkotlin/text/CharCategory;

    const-string v15, "PARAGRAPH_SEPARATOR"

    const/16 v14, 0xe

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lkotlin/text/CharCategory;

    const-string v15, "CONTROL"

    const/16 v14, 0xf

    move-object/from16 v0, v29

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lkotlin/text/CharCategory;

    const-string v15, "FORMAT"

    const/16 v14, 0x10

    move-object/from16 v0, v28

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lkotlin/text/CharCategory;

    const-string v15, "PRIVATE_USE"

    const/16 v14, 0x11

    move-object/from16 v0, v27

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lkotlin/text/CharCategory;

    const-string v15, "SURROGATE"

    const/16 v14, 0x12

    move-object/from16 v0, v26

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lkotlin/text/CharCategory;

    const-string v15, "DASH_PUNCTUATION"

    const/16 v14, 0x13

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lkotlin/text/CharCategory;

    const-string v15, "START_PUNCTUATION"

    const/16 v14, 0x14

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lkotlin/text/CharCategory;

    const-string v15, "END_PUNCTUATION"

    const/16 v14, 0x15

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lkotlin/text/CharCategory;

    const-string v15, "CONNECTOR_PUNCTUATION"

    const/16 v14, 0x16

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lkotlin/text/CharCategory;

    const-string v15, "OTHER_PUNCTUATION"

    const/16 v14, 0x17

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lkotlin/text/CharCategory;

    const-string v15, "MATH_SYMBOL"

    const/16 v14, 0x18

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lkotlin/text/CharCategory;

    const-string v15, "CURRENCY_SYMBOL"

    const/16 v14, 0x19

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lkotlin/text/CharCategory;

    const-string v15, "MODIFIER_SYMBOL"

    const/16 v14, 0x1a

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lkotlin/text/CharCategory;

    const-string v15, "OTHER_SYMBOL"

    const/16 v14, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lkotlin/text/CharCategory;

    const-string v15, "INITIAL_QUOTE_PUNCTUATION"

    const/16 v14, 0x1c

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lkotlin/text/CharCategory;

    const-string v14, "FINAL_QUOTE_PUNCTUATION"

    const/16 v0, 0x1d

    invoke-direct {v15, v14, v0}, Lkotlin/text/CharCategory;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1e

    new-array v14, v0, [Lkotlin/text/CharCategory;

    const/4 v0, 0x0

    aput-object v13, v14, v0

    const/4 v0, 0x1

    aput-object v12, v14, v0

    const/4 v0, 0x2

    aput-object v11, v14, v0

    const/4 v0, 0x3

    aput-object v10, v14, v0

    const/4 v0, 0x4

    aput-object v9, v14, v0

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v7, v14, v0

    const/4 v0, 0x7

    aput-object v6, v14, v0

    const/16 v0, 0x8

    aput-object v5, v14, v0

    const/16 v0, 0x9

    aput-object v4, v14, v0

    const/16 v0, 0xa

    aput-object v3, v14, v0

    const/16 v0, 0xb

    aput-object v2, v14, v0

    const/16 v0, 0xc

    aput-object v1, v14, v0

    const/16 v0, 0xd

    aput-object v31, v14, v0

    const/16 v0, 0xe

    aput-object v30, v14, v0

    const/16 v0, 0xf

    aput-object v29, v14, v0

    const/16 v0, 0x10

    aput-object v28, v14, v0

    const/16 v0, 0x11

    aput-object v27, v14, v0

    const/16 v0, 0x12

    aput-object v26, v14, v0

    const/16 v0, 0x13

    aput-object v25, v14, v0

    const/16 v0, 0x14

    aput-object v24, v14, v0

    const/16 v0, 0x15

    aput-object v23, v14, v0

    const/16 v0, 0x16

    aput-object v22, v14, v0

    const/16 v0, 0x17

    aput-object v21, v14, v0

    const/16 v0, 0x18

    aput-object v20, v14, v0

    const/16 v0, 0x19

    aput-object v19, v14, v0

    const/16 v0, 0x1a

    aput-object v18, v14, v0

    const/16 v0, 0x1b

    aput-object v17, v14, v0

    const/16 v0, 0x1c

    aput-object v16, v14, v0

    const/16 v0, 0x1d

    aput-object v15, v14, v0

    sput-object v14, Lkotlin/text/CharCategory;->b:[Lkotlin/text/CharCategory;

    invoke-static {v14}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v1, LX/3Up;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/3Up;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lkotlin/text/CharCategory;->a:LX/3Up;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/CharCategory;
    .locals 1

    const-class v0, Lkotlin/text/CharCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/text/CharCategory;

    return-object v0
.end method

.method public static values()[Lkotlin/text/CharCategory;
    .locals 1

    sget-object v0, Lkotlin/text/CharCategory;->b:[Lkotlin/text/CharCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/CharCategory;

    return-object v0
.end method
