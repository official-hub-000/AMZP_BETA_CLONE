.class public final enum Landroidx/compose/ui/graphics/PathSegment$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/PathSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/graphics/PathSegment$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/PathSegment$Type;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "n",
        "t",
        "O",
        "J2",
        "r",
        "o",
        "Z",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum J2:Landroidx/compose/ui/graphics/PathSegment$Type;

.field public static final enum O:Landroidx/compose/ui/graphics/PathSegment$Type;

.field private static final synthetic S:[Landroidx/compose/ui/graphics/PathSegment$Type;

.field public static final enum Z:Landroidx/compose/ui/graphics/PathSegment$Type;

.field private static final synthetic g:Lkotlin/enums/EnumEntries;

.field public static final enum n:Landroidx/compose/ui/graphics/PathSegment$Type;

.field public static final enum o:Landroidx/compose/ui/graphics/PathSegment$Type;

.field public static final enum r:Landroidx/compose/ui/graphics/PathSegment$Type;

.field public static final enum t:Landroidx/compose/ui/graphics/PathSegment$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Move"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->n:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Line"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->t:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Quadratic"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->O:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Conic"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->J2:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Cubic"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->r:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Close"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->o:Landroidx/compose/ui/graphics/PathSegment$Type;

    new-instance v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    const-string v1, "Done"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/PathSegment$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->Z:Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-static {}, Landroidx/compose/ui/graphics/PathSegment$Type;->n()[Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->S:[Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Landroidx/compose/ui/graphics/PathSegment$Type;
    .locals 7

    sget-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->n:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v1, Landroidx/compose/ui/graphics/PathSegment$Type;->t:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v2, Landroidx/compose/ui/graphics/PathSegment$Type;->O:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v3, Landroidx/compose/ui/graphics/PathSegment$Type;->J2:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v4, Landroidx/compose/ui/graphics/PathSegment$Type;->r:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v5, Landroidx/compose/ui/graphics/PathSegment$Type;->o:Landroidx/compose/ui/graphics/PathSegment$Type;

    sget-object v6, Landroidx/compose/ui/graphics/PathSegment$Type;->Z:Landroidx/compose/ui/graphics/PathSegment$Type;

    filled-new-array/range {v0 .. v6}, [Landroidx/compose/ui/graphics/PathSegment$Type;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/graphics/PathSegment$Type;
    .locals 1

    const-class v0, Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/PathSegment$Type;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/graphics/PathSegment$Type;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/PathSegment$Type;->S:[Landroidx/compose/ui/graphics/PathSegment$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/graphics/PathSegment$Type;

    return-object v0
.end method
