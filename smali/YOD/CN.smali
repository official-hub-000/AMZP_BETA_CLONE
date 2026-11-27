.class public abstract LYOD/CN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYOD/CN$A;
    }
.end annotation


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LYOD/CN$xfY;->j:LYOD/CN$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LYOD/CN;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final cD(LX1Z/uZ5;LS1F/Enc;I)LC5/N;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    sget-object v1, LGQ/gvVN/bbHvmPYsbj;->dRfhGh:Ljava/lang/String;

    const v2, -0x3e879211

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->cD(LS1F/Enc;I)LYOD/j;

    move-result-object p1

    invoke-static {p1, p0}, LYOD/CN;->hUw(LYOD/j;LX1Z/uZ5;)LC5/N;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p0
.end method

.method private static final hUw(LYOD/j;LX1Z/uZ5;)LC5/N;
    .locals 1

    sget-object v0, LYOD/CN$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LYOD/j;->db()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LYOD/j;->T()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, LYOD/j;->uKP()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, LYOD/j;->cD()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, LYOD/j;->j()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, LYOD/j;->hUw()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, LYOD/j;->pM1()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, LYOD/j;->cLW()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, LYOD/j;->w()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, LYOD/j;->ojl()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, LYOD/j;->X()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, LYOD/j;->H()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, LYOD/j;->q()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, LYOD/j;->R6()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, LYOD/j;->x()LC5/N;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final j()LS1F/EiH;
    .locals 1

    sget-object v0, LYOD/CN;->hUw:LS1F/EiH;

    return-object v0
.end method
