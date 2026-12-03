.class public final enum LJff/I28$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJff/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[LJff/I28$j;

.field public static final enum n:LJff/I28$j;

.field public static final enum t:LJff/I28$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJff/I28$j;

    const-string v1, "OVERLAY_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJff/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJff/I28$j;->n:LJff/I28$j;

    new-instance v1, LJff/I28$j;

    const-string v2, "BITMAP_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJff/I28$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJff/I28$j;->t:LJff/I28$j;

    filled-new-array {v0, v1}, [LJff/I28$j;

    move-result-object v0

    sput-object v0, LJff/I28$j;->O:[LJff/I28$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJff/I28$j;
    .locals 1

    const-class v0, LJff/I28$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJff/I28$j;

    return-object p0
.end method

.method public static values()[LJff/I28$j;
    .locals 1

    sget-object v0, LJff/I28$j;->O:[LJff/I28$j;

    invoke-virtual {v0}, [LJff/I28$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJff/I28$j;

    return-object v0
.end method
