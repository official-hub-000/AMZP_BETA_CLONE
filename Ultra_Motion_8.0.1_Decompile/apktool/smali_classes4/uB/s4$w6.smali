.class public final enum LuB/s4$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum E2:LuB/s4$w6;

.field public static final enum J2:LuB/s4$w6;

.field private static final synthetic N:[LuB/s4$w6;

.field public static final enum O:LuB/s4$w6;

.field public static final enum S:LuB/s4$w6;

.field public static final enum T:LuB/s4$w6;

.field public static final enum X:LuB/s4$w6;

.field public static final enum Z:LuB/s4$w6;

.field public static final enum e:LuB/s4$w6;

.field public static final enum g:LuB/s4$w6;

.field public static final enum o:LuB/s4$w6;

.field public static final enum r:LuB/s4$w6;

.field public static final enum t:LuB/s4$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LuB/s4$w6;

    const-string v1, "NULL_VALUE"

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->t:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "BOOLEAN_VALUE"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v4}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->O:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "INTEGER_VALUE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->J2:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "DOUBLE_VALUE"

    const/4 v4, 0x3

    invoke-direct {v0, v1, v4, v4}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->r:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "TIMESTAMP_VALUE"

    const/4 v4, 0x4

    const/16 v5, 0xa

    invoke-direct {v0, v1, v4, v5}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->o:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const/16 v1, 0x11

    const-string v4, "STRING_VALUE"

    const/4 v6, 0x5

    invoke-direct {v0, v4, v6, v1}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->Z:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const/16 v1, 0x12

    const-string v4, "BYTES_VALUE"

    const/4 v7, 0x6

    invoke-direct {v0, v4, v7, v1}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->S:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "REFERENCE_VALUE"

    const/4 v4, 0x7

    invoke-direct {v0, v1, v4, v6}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->g:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "GEO_POINT_VALUE"

    const/16 v4, 0x8

    invoke-direct {v0, v1, v4, v4}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->E2:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "ARRAY_VALUE"

    const/16 v4, 0x9

    invoke-direct {v0, v1, v4, v4}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->e:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "MAP_VALUE"

    invoke-direct {v0, v1, v5, v7}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->X:LuB/s4$w6;

    new-instance v0, LuB/s4$w6;

    const-string v1, "VALUETYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LuB/s4$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/s4$w6;->T:LuB/s4$w6;

    invoke-static {}, LuB/s4$w6;->n()[LuB/s4$w6;

    move-result-object v0

    sput-object v0, LuB/s4$w6;->N:[LuB/s4$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/s4$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/s4$w6;
    .locals 12

    sget-object v0, LuB/s4$w6;->t:LuB/s4$w6;

    sget-object v1, LuB/s4$w6;->O:LuB/s4$w6;

    sget-object v2, LuB/s4$w6;->J2:LuB/s4$w6;

    sget-object v3, LuB/s4$w6;->r:LuB/s4$w6;

    sget-object v4, LuB/s4$w6;->o:LuB/s4$w6;

    sget-object v5, LuB/s4$w6;->Z:LuB/s4$w6;

    sget-object v6, LuB/s4$w6;->S:LuB/s4$w6;

    sget-object v7, LuB/s4$w6;->g:LuB/s4$w6;

    sget-object v8, LuB/s4$w6;->E2:LuB/s4$w6;

    sget-object v9, LuB/s4$w6;->e:LuB/s4$w6;

    sget-object v10, LuB/s4$w6;->X:LuB/s4$w6;

    sget-object v11, LuB/s4$w6;->T:LuB/s4$w6;

    filled-new-array/range {v0 .. v11}, [LuB/s4$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/s4$w6;
    .locals 1

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LuB/s4$w6;->t:LuB/s4$w6;

    return-object p0

    :pswitch_1
    sget-object p0, LuB/s4$w6;->o:LuB/s4$w6;

    return-object p0

    :pswitch_2
    sget-object p0, LuB/s4$w6;->e:LuB/s4$w6;

    return-object p0

    :pswitch_3
    sget-object p0, LuB/s4$w6;->E2:LuB/s4$w6;

    return-object p0

    :cond_0
    sget-object p0, LuB/s4$w6;->S:LuB/s4$w6;

    return-object p0

    :cond_1
    sget-object p0, LuB/s4$w6;->Z:LuB/s4$w6;

    return-object p0

    :cond_2
    sget-object p0, LuB/s4$w6;->X:LuB/s4$w6;

    return-object p0

    :cond_3
    sget-object p0, LuB/s4$w6;->g:LuB/s4$w6;

    return-object p0

    :cond_4
    sget-object p0, LuB/s4$w6;->r:LuB/s4$w6;

    return-object p0

    :cond_5
    sget-object p0, LuB/s4$w6;->J2:LuB/s4$w6;

    return-object p0

    :cond_6
    sget-object p0, LuB/s4$w6;->O:LuB/s4$w6;

    return-object p0

    :cond_7
    sget-object p0, LuB/s4$w6;->T:LuB/s4$w6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LuB/s4$w6;
    .locals 1

    const-class v0, LuB/s4$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/s4$w6;

    return-object p0
.end method

.method public static values()[LuB/s4$w6;
    .locals 1

    sget-object v0, LuB/s4$w6;->N:[LuB/s4$w6;

    invoke-virtual {v0}, [LuB/s4$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/s4$w6;

    return-object v0
.end method
