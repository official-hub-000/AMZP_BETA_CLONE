.class public final Lmyobfuscated/P7/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P7/g;->a:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/P7/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "restore_new_badge_showing_count"

    return-object p0

    :pswitch_1
    const-string p0, "reduce_new_badge_showing_count"

    return-object p0

    :pswitch_2
    const-string p0, "enlarge_new_badge_showing_count"

    return-object p0

    :pswitch_3
    const-string p0, "shape_new_badge_showing_count"

    return-object p0

    :pswitch_4
    const-string p0, "refine_plus_new_badge_showing_count"

    return-object p0

    :pswitch_5
    const-string p0, "refine_new_badge_showing_count"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
