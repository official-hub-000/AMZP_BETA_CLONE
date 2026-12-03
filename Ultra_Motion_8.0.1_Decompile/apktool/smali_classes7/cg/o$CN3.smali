.class public final Lcg/o$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcg/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CN3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/o$CN3$j;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcg/o$CN3;-><init>()V

    return-void
.end method

.method private final n(Lcg/o$fuX;Ljava/lang/Long;)Lcg/o;
    .locals 1

    sget-object v0, Lcg/o$CN3$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcg/o$aC;

    invoke-direct {p1, p2}, Lcg/o$aC;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcg/o$Dsr;

    invoke-direct {p1, p2}, Lcg/o$Dsr;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcg/o$Wre;

    invoke-direct {p1, p2}, Lcg/o$Wre;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcg/o$I28;

    invoke-direct {p1, p2}, Lcg/o$I28;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcg/o$Ml;

    invoke-direct {p1, p2}, Lcg/o$Ml;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcg/o$w6;

    invoke-direct {p1, p2}, Lcg/o$w6;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcg/o$j;

    invoke-direct {p1, p2}, Lcg/o$j;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_7
    new-instance p1, Lcg/o$n;

    invoke-direct {p1, p2}, Lcg/o$n;-><init>(Ljava/lang/Long;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final rl(Ljava/lang/String;Ljava/lang/Long;)Lcg/o;
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcg/o$fuX;->values()[Lcg/o$fuX;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcg/o$fuX;->rl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    sget-object p1, Lcg/o;->nr:Lcg/o$CN3;

    invoke-direct {p1, v4, p2}, Lcg/o$CN3;->n(Lcg/o$fuX;Ljava/lang/Long;)Lcg/o;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v3
.end method
