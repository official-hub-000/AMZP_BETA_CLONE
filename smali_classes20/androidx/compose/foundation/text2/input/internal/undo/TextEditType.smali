.class public final enum Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

.field public static final enum b:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

.field public static final enum c:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

.field public static final synthetic d:[Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    const-string v0, "Insert"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    new-instance v4, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    const-string v0, "Delete"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    new-instance v2, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    const-string v0, "Replace"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->c:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->d:[Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    return-object v0
.end method

.method public static values()[Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->d:[Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    return-object v0
.end method
