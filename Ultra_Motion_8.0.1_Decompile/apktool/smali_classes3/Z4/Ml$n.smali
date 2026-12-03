.class public final enum LZ4/Ml$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LZ4/Ml$n;

.field public static final enum n:LZ4/Ml$n;

.field public static final enum t:LZ4/Ml$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZ4/Ml$n;

    const-string v1, "MEMORY_SAVING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZ4/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ4/Ml$n;->n:LZ4/Ml$n;

    new-instance v0, LZ4/Ml$n;

    const-string v1, "HIGH_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZ4/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ4/Ml$n;->t:LZ4/Ml$n;

    invoke-static {}, LZ4/Ml$n;->n()[LZ4/Ml$n;

    move-result-object v0

    sput-object v0, LZ4/Ml$n;->O:[LZ4/Ml$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LZ4/Ml$n;
    .locals 2

    sget-object v0, LZ4/Ml$n;->n:LZ4/Ml$n;

    sget-object v1, LZ4/Ml$n;->t:LZ4/Ml$n;

    filled-new-array {v0, v1}, [LZ4/Ml$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZ4/Ml$n;
    .locals 1

    const-class v0, LZ4/Ml$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ4/Ml$n;

    return-object p0
.end method

.method public static values()[LZ4/Ml$n;
    .locals 1

    sget-object v0, LZ4/Ml$n;->O:[LZ4/Ml$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ4/Ml$n;

    return-object v0
.end method
