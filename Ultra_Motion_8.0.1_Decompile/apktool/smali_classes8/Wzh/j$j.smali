.class public final enum LWzh/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWzh/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[LWzh/j$j;

.field public static final enum n:LWzh/j$j;

.field public static final enum t:LWzh/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWzh/j$j;

    const-string v1, "ACCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWzh/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzh/j$j;->n:LWzh/j$j;

    new-instance v0, LWzh/j$j;

    const-string v1, "INSERTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LWzh/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWzh/j$j;->t:LWzh/j$j;

    invoke-static {}, LWzh/j$j;->n()[LWzh/j$j;

    move-result-object v0

    sput-object v0, LWzh/j$j;->O:[LWzh/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LWzh/j$j;
    .locals 2

    sget-object v0, LWzh/j$j;->n:LWzh/j$j;

    sget-object v1, LWzh/j$j;->t:LWzh/j$j;

    filled-new-array {v0, v1}, [LWzh/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWzh/j$j;
    .locals 1

    const-class v0, LWzh/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWzh/j$j;

    return-object p0
.end method

.method public static values()[LWzh/j$j;
    .locals 1

    sget-object v0, LWzh/j$j;->O:[LWzh/j$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWzh/j$j;

    return-object v0
.end method
