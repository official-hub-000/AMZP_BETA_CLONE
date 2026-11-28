.class public final enum Lkotlinx/datetime/format/WhenToOutput;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/datetime/format/WhenToOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lkotlinx/datetime/format/WhenToOutput;

.field public static final enum ALWAYS:Lkotlinx/datetime/format/WhenToOutput;

.field public static final enum IF_NONZERO:Lkotlinx/datetime/format/WhenToOutput;

.field public static final enum NEVER:Lkotlinx/datetime/format/WhenToOutput;


# direct methods
.method public static final synthetic $values()[Lkotlinx/datetime/format/WhenToOutput;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/datetime/format/WhenToOutput;

    const/4 v1, 0x0

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->NEVER:Lkotlinx/datetime/format/WhenToOutput;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->IF_NONZERO:Lkotlinx/datetime/format/WhenToOutput;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->ALWAYS:Lkotlinx/datetime/format/WhenToOutput;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlinx/datetime/format/WhenToOutput;

    const-string v1, "NEVER"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/format/WhenToOutput;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/format/WhenToOutput;->NEVER:Lkotlinx/datetime/format/WhenToOutput;

    new-instance v2, Lkotlinx/datetime/format/WhenToOutput;

    const-string v1, "IF_NONZERO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/format/WhenToOutput;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/format/WhenToOutput;->IF_NONZERO:Lkotlinx/datetime/format/WhenToOutput;

    new-instance v2, Lkotlinx/datetime/format/WhenToOutput;

    const-string v1, "ALWAYS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlinx/datetime/format/WhenToOutput;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkotlinx/datetime/format/WhenToOutput;->ALWAYS:Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {}, Lkotlinx/datetime/format/WhenToOutput;->$values()[Lkotlinx/datetime/format/WhenToOutput;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/WhenToOutput;->$VALUES:[Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/WhenToOutput;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lkotlinx/datetime/format/WhenToOutput;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/datetime/format/WhenToOutput;
    .locals 1

    const-class v0, Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/WhenToOutput;

    return-object v0
.end method

.method public static values()[Lkotlinx/datetime/format/WhenToOutput;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/WhenToOutput;->$VALUES:[Lkotlinx/datetime/format/WhenToOutput;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/datetime/format/WhenToOutput;

    return-object v0
.end method
