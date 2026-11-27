.class public final LJmI/F$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJmI/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJmI/F$cY$xfY;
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

    invoke-direct {p0}, LJmI/F$cY;-><init>()V

    return-void
.end method

.method private final hUw(LJmI/F$c;Ljava/lang/Long;)LJmI/F;
    .locals 1

    sget-object v0, LJmI/F$cY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, LJmI/F$qfV;

    invoke-direct {p1, p2}, LJmI/F$qfV;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_1
    new-instance p1, LJmI/F$K;

    invoke-direct {p1, p2}, LJmI/F$K;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_2
    new-instance p1, LJmI/F$V;

    invoke-direct {p1, p2}, LJmI/F$V;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_3
    new-instance p1, LJmI/F$XSt;

    invoke-direct {p1, p2}, LJmI/F$XSt;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_4
    new-instance p1, LJmI/F$h;

    invoke-direct {p1, p2}, LJmI/F$h;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_5
    new-instance p1, LJmI/F$CU;

    invoke-direct {p1, p2}, LJmI/F$CU;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_6
    new-instance p1, LJmI/F$xfY;

    invoke-direct {p1, p2}, LJmI/F$xfY;-><init>(Ljava/lang/Long;)V

    return-object p1

    :pswitch_7
    new-instance p1, LJmI/F$A;

    invoke-direct {p1, p2}, LJmI/F$A;-><init>(Ljava/lang/Long;)V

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
.method public final j(Ljava/lang/String;Ljava/lang/Long;)LJmI/F;
    .locals 6

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LJmI/F$c;->values()[LJmI/F$c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, LJmI/F$c;->j()Ljava/lang/String;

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

    sget-object p1, LJmI/F;->x:LJmI/F$cY;

    invoke-direct {p1, v4, p2}, LJmI/F$cY;->hUw(LJmI/F$c;Ljava/lang/Long;)LJmI/F;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v3
.end method
