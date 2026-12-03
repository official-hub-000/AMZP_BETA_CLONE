.class final enum Lf0P/Wqz$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/Wqz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "w6"
.end annotation


# static fields
.field private static final synthetic J2:[Lf0P/Wqz$w6;

.field public static final enum O:Lf0P/Wqz$w6;

.field public static final enum n:Lf0P/Wqz$w6;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lf0P/Wqz$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0P/Wqz$w6;

    const-string v1, "DragPoint"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0P/Wqz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/Wqz$w6;->n:Lf0P/Wqz$w6;

    new-instance v0, Lf0P/Wqz$w6;

    const-string v1, "Lasso"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf0P/Wqz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/Wqz$w6;->t:Lf0P/Wqz$w6;

    new-instance v0, Lf0P/Wqz$w6;

    const-string v1, "None"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf0P/Wqz$w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/Wqz$w6;->O:Lf0P/Wqz$w6;

    invoke-static {}, Lf0P/Wqz$w6;->n()[Lf0P/Wqz$w6;

    move-result-object v0

    sput-object v0, Lf0P/Wqz$w6;->J2:[Lf0P/Wqz$w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf0P/Wqz$w6;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf0P/Wqz$w6;
    .locals 3

    sget-object v0, Lf0P/Wqz$w6;->n:Lf0P/Wqz$w6;

    sget-object v1, Lf0P/Wqz$w6;->t:Lf0P/Wqz$w6;

    sget-object v2, Lf0P/Wqz$w6;->O:Lf0P/Wqz$w6;

    filled-new-array {v0, v1, v2}, [Lf0P/Wqz$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0P/Wqz$w6;
    .locals 1

    const-class v0, Lf0P/Wqz$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0P/Wqz$w6;

    return-object p0
.end method

.method public static values()[Lf0P/Wqz$w6;
    .locals 1

    sget-object v0, Lf0P/Wqz$w6;->J2:[Lf0P/Wqz$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0P/Wqz$w6;

    return-object v0
.end method
