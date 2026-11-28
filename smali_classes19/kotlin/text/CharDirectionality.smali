.class public final enum Lkotlin/text/CharDirectionality;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0xJ;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/CharDirectionality;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LX/0xJ;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/text/CharDirectionality;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final synthetic d:[Lkotlin/text/CharDirectionality;

.field public static final synthetic e:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v12, Lkotlin/text/CharDirectionality;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-direct {v12, v1, v2, v0}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lkotlin/text/CharDirectionality;

    const-string v0, "LEFT_TO_RIGHT"

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lkotlin/text/CharDirectionality;

    const-string v0, "RIGHT_TO_LEFT"

    const/4 v2, 0x2

    invoke-direct {v10, v0, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lkotlin/text/CharDirectionality;

    const-string v0, "RIGHT_TO_LEFT_ARABIC"

    const/4 v1, 0x3

    invoke-direct {v9, v0, v1, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lkotlin/text/CharDirectionality;

    const-string v0, "EUROPEAN_NUMBER"

    const/4 v2, 0x4

    invoke-direct {v8, v0, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lkotlin/text/CharDirectionality;

    const-string v0, "EUROPEAN_NUMBER_SEPARATOR"

    const/4 v1, 0x5

    invoke-direct {v7, v0, v1, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lkotlin/text/CharDirectionality;

    const-string v0, "EUROPEAN_NUMBER_TERMINATOR"

    const/4 v2, 0x6

    invoke-direct {v6, v0, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lkotlin/text/CharDirectionality;

    const-string v0, "ARABIC_NUMBER"

    const/4 v1, 0x7

    invoke-direct {v5, v0, v1, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lkotlin/text/CharDirectionality;

    const-string v0, "COMMON_NUMBER_SEPARATOR"

    const/16 v2, 0x8

    invoke-direct {v4, v0, v2, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lkotlin/text/CharDirectionality;

    const-string v0, "NONSPACING_MARK"

    const/16 v1, 0x9

    invoke-direct {v3, v0, v1, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lkotlin/text/CharDirectionality;

    const-string v0, "BOUNDARY_NEUTRAL"

    const/16 v13, 0xa

    invoke-direct {v2, v0, v13, v1}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lkotlin/text/CharDirectionality;

    const-string v0, "PARAGRAPH_SEPARATOR"

    const/16 v15, 0xb

    invoke-direct {v1, v0, v15, v13}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v23, Lkotlin/text/CharDirectionality;

    const-string v13, "SEGMENT_SEPARATOR"

    const/16 v14, 0xc

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v14, v15}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lkotlin/text/CharDirectionality;

    const-string v15, "WHITESPACE"

    const/16 v13, 0xd

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v13, v14}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lkotlin/text/CharDirectionality;

    const-string v15, "OTHER_NEUTRALS"

    const/16 v14, 0xe

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lkotlin/text/CharDirectionality;

    const-string v15, "LEFT_TO_RIGHT_EMBEDDING"

    const/16 v13, 0xf

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v13, v14}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lkotlin/text/CharDirectionality;

    const-string v15, "LEFT_TO_RIGHT_OVERRIDE"

    const/16 v14, 0x10

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lkotlin/text/CharDirectionality;

    const-string v15, "RIGHT_TO_LEFT_EMBEDDING"

    const/16 v13, 0x11

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v13, v14}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lkotlin/text/CharDirectionality;

    const-string v15, "RIGHT_TO_LEFT_OVERRIDE"

    const/16 v14, 0x12

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lkotlin/text/CharDirectionality;

    const-string v0, "POP_DIRECTIONAL_FORMAT"

    const/16 v13, 0x13

    invoke-direct {v15, v0, v13, v14}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x14

    new-array v0, v0, [Lkotlin/text/CharDirectionality;

    const/16 v16, 0x0

    aput-object v12, v0, v16

    const/4 v12, 0x1

    aput-object v11, v0, v12

    const/4 v11, 0x2

    aput-object v10, v0, v11

    const/4 v10, 0x3

    aput-object v9, v0, v10

    const/4 v9, 0x4

    aput-object v8, v0, v9

    const/4 v8, 0x5

    aput-object v7, v0, v8

    const/4 v7, 0x6

    aput-object v6, v0, v7

    const/4 v6, 0x7

    aput-object v5, v0, v6

    const/16 v5, 0x8

    aput-object v4, v0, v5

    const/16 v4, 0x9

    aput-object v3, v0, v4

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v1, 0xc

    aput-object v23, v0, v1

    const/16 v1, 0xd

    aput-object v22, v0, v1

    const/16 v1, 0xe

    aput-object v21, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v1, 0x10

    aput-object v19, v0, v1

    const/16 v1, 0x11

    aput-object v18, v0, v1

    aput-object v17, v0, v14

    aput-object v15, v0, v13

    sput-object v0, Lkotlin/text/CharDirectionality;->d:[Lkotlin/text/CharDirectionality;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lkotlin/text/CharDirectionality;->e:LX/2Vq;

    new-instance v1, LX/0xJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xJ;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lkotlin/text/CharDirectionality;->b:LX/0xJ;

    new-instance v0, LX/0xI;

    invoke-direct {v0}, LX/0xI;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lkotlin/text/CharDirectionality;->c:Lkotlin/Lazy;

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

    iput p3, p0, Lkotlin/text/CharDirectionality;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/CharDirectionality;
    .locals 1

    const-class v0, Lkotlin/text/CharDirectionality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlin/text/CharDirectionality;

    return-object v0
.end method

.method public static values()[Lkotlin/text/CharDirectionality;
    .locals 1

    sget-object v0, Lkotlin/text/CharDirectionality;->d:[Lkotlin/text/CharDirectionality;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/CharDirectionality;

    return-object v0
.end method
