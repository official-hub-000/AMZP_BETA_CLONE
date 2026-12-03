.class public final enum Lf0P/D9M$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/D9M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[Lf0P/D9M$n;

.field public static final enum O:Lf0P/D9M$n;

.field public static final enum n:Lf0P/D9M$n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lf0P/D9M$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0P/D9M$n;

    const-string v1, "BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0P/D9M$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/D9M$n;->n:Lf0P/D9M$n;

    new-instance v0, Lf0P/D9M$n;

    const-string v1, "X"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf0P/D9M$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/D9M$n;->t:Lf0P/D9M$n;

    new-instance v0, Lf0P/D9M$n;

    const-string v1, "Y"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf0P/D9M$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/D9M$n;->O:Lf0P/D9M$n;

    invoke-static {}, Lf0P/D9M$n;->n()[Lf0P/D9M$n;

    move-result-object v0

    sput-object v0, Lf0P/D9M$n;->J2:[Lf0P/D9M$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf0P/D9M$n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf0P/D9M$n;
    .locals 3

    sget-object v0, Lf0P/D9M$n;->n:Lf0P/D9M$n;

    sget-object v1, Lf0P/D9M$n;->t:Lf0P/D9M$n;

    sget-object v2, Lf0P/D9M$n;->O:Lf0P/D9M$n;

    filled-new-array {v0, v1, v2}, [Lf0P/D9M$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0P/D9M$n;
    .locals 1

    const-class v0, Lf0P/D9M$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0P/D9M$n;

    return-object p0
.end method

.method public static values()[Lf0P/D9M$n;
    .locals 1

    sget-object v0, Lf0P/D9M$n;->J2:[Lf0P/D9M$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0P/D9M$n;

    return-object v0
.end method
