.class public final enum LNtE/w6$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNtE/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LNtE/w6$n;

.field public static final enum n:LNtE/w6$n;

.field public static final enum t:LNtE/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNtE/w6$n;

    const-string v1, "THROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNtE/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNtE/w6$n;->n:LNtE/w6$n;

    new-instance v0, LNtE/w6$n;

    const-string v1, "SILENCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LNtE/w6$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNtE/w6$n;->t:LNtE/w6$n;

    invoke-static {}, LNtE/w6$n;->n()[LNtE/w6$n;

    move-result-object v0

    sput-object v0, LNtE/w6$n;->O:[LNtE/w6$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LNtE/w6$n;
    .locals 2

    sget-object v0, LNtE/w6$n;->n:LNtE/w6$n;

    sget-object v1, LNtE/w6$n;->t:LNtE/w6$n;

    filled-new-array {v0, v1}, [LNtE/w6$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LNtE/w6$n;
    .locals 1

    const-class v0, LNtE/w6$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNtE/w6$n;

    return-object p0
.end method

.method public static values()[LNtE/w6$n;
    .locals 1

    sget-object v0, LNtE/w6$n;->O:[LNtE/w6$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNtE/w6$n;

    return-object v0
.end method
