.class public final enum LX1/n$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[LX1/n$j;

.field public static final enum n:LX1/n$j;

.field public static final enum t:LX1/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LX1/n$j;

    const-string v1, "BLEND_WITH_PREVIOUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX1/n$j;->n:LX1/n$j;

    new-instance v1, LX1/n$j;

    const-string v2, "NO_BLEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LX1/n$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX1/n$j;->t:LX1/n$j;

    filled-new-array {v0, v1}, [LX1/n$j;

    move-result-object v0

    sput-object v0, LX1/n$j;->O:[LX1/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/n$j;
    .locals 1

    const-class v0, LX1/n$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX1/n$j;

    return-object p0
.end method

.method public static values()[LX1/n$j;
    .locals 1

    sget-object v0, LX1/n$j;->O:[LX1/n$j;

    invoke-virtual {v0}, [LX1/n$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX1/n$j;

    return-object v0
.end method
