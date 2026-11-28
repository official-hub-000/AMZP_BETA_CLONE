.class public final enum Lcom/google/type/CalendarPeriod;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/type/CalendarPeriod$CalendarPeriodVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/type/CalendarPeriod;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/type/CalendarPeriod;

.field public static final enum c:Lcom/google/type/CalendarPeriod;

.field public static final enum d:Lcom/google/type/CalendarPeriod;

.field public static final enum e:Lcom/google/type/CalendarPeriod;

.field public static final enum f:Lcom/google/type/CalendarPeriod;

.field public static final enum g:Lcom/google/type/CalendarPeriod;

.field public static final enum h:Lcom/google/type/CalendarPeriod;

.field public static final enum i:Lcom/google/type/CalendarPeriod;

.field public static final enum j:Lcom/google/type/CalendarPeriod;

.field public static final synthetic k:[Lcom/google/type/CalendarPeriod;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/type/CalendarPeriod;

    const-string v0, "CALENDAR_PERIOD_UNSPECIFIED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/type/CalendarPeriod;->b:Lcom/google/type/CalendarPeriod;

    new-instance v13, Lcom/google/type/CalendarPeriod;

    const-string v0, "DAY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/type/CalendarPeriod;->c:Lcom/google/type/CalendarPeriod;

    new-instance v11, Lcom/google/type/CalendarPeriod;

    const-string v0, "WEEK"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/type/CalendarPeriod;->d:Lcom/google/type/CalendarPeriod;

    new-instance v9, Lcom/google/type/CalendarPeriod;

    const-string v0, "FORTNIGHT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/type/CalendarPeriod;->e:Lcom/google/type/CalendarPeriod;

    new-instance v7, Lcom/google/type/CalendarPeriod;

    const-string v1, "MONTH"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v0}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/type/CalendarPeriod;->f:Lcom/google/type/CalendarPeriod;

    new-instance v6, Lcom/google/type/CalendarPeriod;

    const-string v1, "QUARTER"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v0}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/type/CalendarPeriod;->g:Lcom/google/type/CalendarPeriod;

    new-instance v5, Lcom/google/type/CalendarPeriod;

    const-string v1, "HALF"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v0}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/type/CalendarPeriod;->h:Lcom/google/type/CalendarPeriod;

    new-instance v4, Lcom/google/type/CalendarPeriod;

    const-string v1, "YEAR"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v0}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/type/CalendarPeriod;->i:Lcom/google/type/CalendarPeriod;

    new-instance v3, Lcom/google/type/CalendarPeriod;

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v1}, Lcom/google/type/CalendarPeriod;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/type/CalendarPeriod;->j:Lcom/google/type/CalendarPeriod;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/google/type/CalendarPeriod;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/type/CalendarPeriod;->k:[Lcom/google/type/CalendarPeriod;

    new-instance v0, Lcom/google/type/CalendarPeriod$1;

    invoke-direct {v0}, Lcom/google/type/CalendarPeriod$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/type/CalendarPeriod;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/type/CalendarPeriod;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/type/CalendarPeriod;->i:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/type/CalendarPeriod;->h:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/type/CalendarPeriod;->g:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/type/CalendarPeriod;->f:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/type/CalendarPeriod;->e:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/type/CalendarPeriod;->d:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/type/CalendarPeriod;->c:Lcom/google/type/CalendarPeriod;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/type/CalendarPeriod;->b:Lcom/google/type/CalendarPeriod;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/type/CalendarPeriod;
    .locals 1

    const-class v0, Lcom/google/type/CalendarPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/type/CalendarPeriod;

    return-object v0
.end method

.method public static values()[Lcom/google/type/CalendarPeriod;
    .locals 1

    sget-object v0, Lcom/google/type/CalendarPeriod;->k:[Lcom/google/type/CalendarPeriod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/type/CalendarPeriod;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/type/CalendarPeriod;->j:Lcom/google/type/CalendarPeriod;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/type/CalendarPeriod;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
