.class public final enum LZfb/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZfb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LZfb/j$j;

.field public static final enum O:LZfb/j$j;

.field public static final enum n:LZfb/j$j;

.field public static final enum t:LZfb/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZfb/j$j;

    const-string v1, "CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZfb/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZfb/j$j;->n:LZfb/j$j;

    new-instance v0, LZfb/j$j;

    const-string v1, "SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZfb/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZfb/j$j;->t:LZfb/j$j;

    new-instance v0, LZfb/j$j;

    const-string v1, "TEXT_CHANGED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZfb/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZfb/j$j;->O:LZfb/j$j;

    invoke-static {}, LZfb/j$j;->n()[LZfb/j$j;

    move-result-object v0

    sput-object v0, LZfb/j$j;->J2:[LZfb/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LZfb/j$j;
    .locals 3

    sget-object v0, LZfb/j$j;->n:LZfb/j$j;

    sget-object v1, LZfb/j$j;->t:LZfb/j$j;

    sget-object v2, LZfb/j$j;->O:LZfb/j$j;

    filled-new-array {v0, v1, v2}, [LZfb/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZfb/j$j;
    .locals 1

    const-class v0, LZfb/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZfb/j$j;

    return-object p0
.end method

.method public static values()[LZfb/j$j;
    .locals 1

    sget-object v0, LZfb/j$j;->J2:[LZfb/j$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZfb/j$j;

    return-object v0
.end method
