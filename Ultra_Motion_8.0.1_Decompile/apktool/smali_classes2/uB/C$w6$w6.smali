.class public final enum LuB/C$w6$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/C$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LuB/C$w6$w6;

.field public static final enum O:LuB/C$w6$w6;

.field public static final enum S:LuB/C$w6$w6;

.field public static final enum Z:LuB/C$w6$w6;

.field private static final synthetic g:[LuB/C$w6$w6;

.field public static final enum o:LuB/C$w6$w6;

.field public static final enum r:LuB/C$w6$w6;

.field public static final enum t:LuB/C$w6$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "SET_TO_SERVER_VALUE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->t:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "INCREMENT"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->O:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "MAXIMUM"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->J2:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "MINIMUM"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v5, v3}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->r:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "APPEND_MISSING_ELEMENTS"

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v5}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->o:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "REMOVE_ALL_FROM_ARRAY"

    const/4 v4, 0x7

    invoke-direct {v0, v1, v3, v4}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->Z:LuB/C$w6$w6;

    new-instance v0, LuB/C$w6$w6;

    const-string v1, "TRANSFORMTYPE_NOT_SET"

    invoke-direct {v0, v1, v5, v2}, LuB/C$w6$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$w6;->S:LuB/C$w6$w6;

    invoke-static {}, LuB/C$w6$w6;->n()[LuB/C$w6$w6;

    move-result-object v0

    sput-object v0, LuB/C$w6$w6;->g:[LuB/C$w6$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/C$w6$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/C$w6$w6;
    .locals 7

    sget-object v0, LuB/C$w6$w6;->t:LuB/C$w6$w6;

    sget-object v1, LuB/C$w6$w6;->O:LuB/C$w6$w6;

    sget-object v2, LuB/C$w6$w6;->J2:LuB/C$w6$w6;

    sget-object v3, LuB/C$w6$w6;->r:LuB/C$w6$w6;

    sget-object v4, LuB/C$w6$w6;->o:LuB/C$w6$w6;

    sget-object v5, LuB/C$w6$w6;->Z:LuB/C$w6$w6;

    sget-object v6, LuB/C$w6$w6;->S:LuB/C$w6$w6;

    filled-new-array/range {v0 .. v6}, [LuB/C$w6$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/C$w6$w6;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LuB/C$w6$w6;->Z:LuB/C$w6$w6;

    return-object p0

    :pswitch_1
    sget-object p0, LuB/C$w6$w6;->o:LuB/C$w6$w6;

    return-object p0

    :pswitch_2
    sget-object p0, LuB/C$w6$w6;->r:LuB/C$w6$w6;

    return-object p0

    :pswitch_3
    sget-object p0, LuB/C$w6$w6;->J2:LuB/C$w6$w6;

    return-object p0

    :pswitch_4
    sget-object p0, LuB/C$w6$w6;->O:LuB/C$w6$w6;

    return-object p0

    :pswitch_5
    sget-object p0, LuB/C$w6$w6;->t:LuB/C$w6$w6;

    return-object p0

    :cond_0
    sget-object p0, LuB/C$w6$w6;->S:LuB/C$w6$w6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LuB/C$w6$w6;
    .locals 1

    const-class v0, LuB/C$w6$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/C$w6$w6;

    return-object p0
.end method

.method public static values()[LuB/C$w6$w6;
    .locals 1

    sget-object v0, LuB/C$w6$w6;->g:[LuB/C$w6$w6;

    invoke-virtual {v0}, [LuB/C$w6$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/C$w6$w6;

    return-object v0
.end method
