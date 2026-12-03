.class public final enum LZ8/Xo$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LZ8/Xo$n;

.field public static final enum O:LZ8/Xo$n;

.field public static final enum t:LZ8/Xo$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZ8/Xo$n;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LZ8/Xo$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZ8/Xo$n;->t:LZ8/Xo$n;

    new-instance v1, LZ8/Xo$n;

    const/4 v2, 0x1

    const/16 v3, 0x17

    const-string v4, "ANDROID_FIREBASE"

    invoke-direct {v1, v4, v2, v3}, LZ8/Xo$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LZ8/Xo$n;->O:LZ8/Xo$n;

    filled-new-array {v0, v1}, [LZ8/Xo$n;

    move-result-object v0

    sput-object v0, LZ8/Xo$n;->J2:[LZ8/Xo$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZ8/Xo$n;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ8/Xo$n;
    .locals 1

    const-class v0, LZ8/Xo$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ8/Xo$n;

    return-object p0
.end method

.method public static values()[LZ8/Xo$n;
    .locals 1

    sget-object v0, LZ8/Xo$n;->J2:[LZ8/Xo$n;

    invoke-virtual {v0}, [LZ8/Xo$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ8/Xo$n;

    return-object v0
.end method
