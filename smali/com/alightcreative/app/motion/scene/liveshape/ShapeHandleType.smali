.class public final enum Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "X",
        "Y",
        "XY",
        "Angle",
        "Radius",
        "Axis",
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

.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum Angle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum Axis:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum Radius:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum X:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum XY:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

.field public static final enum Y:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;
    .locals 6

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->X:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Y:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->XY:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    sget-object v3, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Angle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    sget-object v4, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Radius:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    sget-object v5, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Axis:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    filled-new-array/range {v0 .. v5}, [Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "X"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->X:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "Y"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Y:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "XY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->XY:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "Angle"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Angle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "Radius"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Radius:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    const-string v1, "Axis"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Axis:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->$values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->$VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->$VALUES:[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    return-object v0
.end method
