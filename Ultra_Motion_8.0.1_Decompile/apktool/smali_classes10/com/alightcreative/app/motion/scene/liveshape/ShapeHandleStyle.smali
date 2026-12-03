.class public final enum Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Round",
        "Square",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

.field public static final enum Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

.field public static final enum Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;
    .locals 2

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    filled-new-array {v0, v1}, [Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    const-string v1, "Round"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    const-string v1, "Square"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->$values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->$VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->$VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    return-object v0
.end method
