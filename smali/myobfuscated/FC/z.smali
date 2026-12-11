.class public final Lmyobfuscated/FC/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/FC/z;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/FC/x;
    .locals 3

    const-string v0, "targetType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/FC/z;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/x;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/FC/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v1, Lmyobfuscated/FC/r0;

    invoke-direct {v1}, Lmyobfuscated/FC/r0;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lmyobfuscated/FC/a;

    invoke-direct {v1}, Lmyobfuscated/FC/a;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lmyobfuscated/FC/r0;

    invoke-direct {v1}, Lmyobfuscated/FC/r0;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lmyobfuscated/FC/T;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/FC/T;-><init>(I)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lmyobfuscated/FC/T;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/FC/T;-><init>(I)V

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
