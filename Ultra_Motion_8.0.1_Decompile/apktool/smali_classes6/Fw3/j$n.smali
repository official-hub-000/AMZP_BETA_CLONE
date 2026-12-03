.class public final enum LFw3/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFw3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LFw3/j$n;

.field public static final enum n:LFw3/j$n;

.field public static final enum t:LFw3/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFw3/j$n;

    const-string v1, "THROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFw3/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFw3/j$n;->n:LFw3/j$n;

    new-instance v0, LFw3/j$n;

    const-string v1, "PLACEHOLDER_TEXTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LFw3/j$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFw3/j$n;->t:LFw3/j$n;

    invoke-static {}, LFw3/j$n;->n()[LFw3/j$n;

    move-result-object v0

    sput-object v0, LFw3/j$n;->O:[LFw3/j$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LFw3/j$n;
    .locals 2

    sget-object v0, LFw3/j$n;->n:LFw3/j$n;

    sget-object v1, LFw3/j$n;->t:LFw3/j$n;

    filled-new-array {v0, v1}, [LFw3/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFw3/j$n;
    .locals 1

    const-class v0, LFw3/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFw3/j$n;

    return-object p0
.end method

.method public static values()[LFw3/j$n;
    .locals 1

    sget-object v0, LFw3/j$n;->O:[LFw3/j$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFw3/j$n;

    return-object v0
.end method
