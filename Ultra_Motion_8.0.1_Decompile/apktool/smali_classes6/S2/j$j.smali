.class public final synthetic LS2/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:LS2/j$j;

.field public static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LS2/j$j;

    invoke-direct {v0}, LS2/j$j;-><init>()V

    sput-object v0, LS2/j$j;->n:LS2/j$j;

    const/16 v1, 0x8

    sput v1, LS2/j$j;->rl:I

    new-instance v2, LDu/DC;

    const-string v3, "com.bendingspoons.theirs.installreferrer.InstallReferrerData"

    invoke-direct {v2, v3, v0, v1}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "retrieval_time"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "install_referrer"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "install_version"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "google_play_instant_param"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "install_begin_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "install_begin_timestamp_server_seconds"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "referrer_click_timestamp_seconds"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "referrer_click_timestamp_server_seconds"

    invoke-virtual {v2, v0, v1}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v2, LS2/j$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 5

    sget-object v0, LDu/Y5;->n:LDu/Y5;

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v1

    invoke-static {v0}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [LXA/Ml;

    sget-object v3, LDu/fg;->n:LDu/fg;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v4, 0x1

    aput-object v1, v2, v4

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sget-object v0, LDu/Dsr;->n:LDu/Dsr;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    return-object v2
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS2/j$j;->rl(Lgi/I28;)LS2/j;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LS2/j$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)LS2/j;
    .locals 39

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LS2/j$j;->descriptor:LEJn/Wre;

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v10}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v12

    sget-object v2, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v9, v2, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0, v1, v8, v2, v11}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v6}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v6

    invoke-interface {v0, v1, v7}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v7

    invoke-interface {v0, v1, v5}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v10

    invoke-interface {v0, v1, v4}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v4

    invoke-interface {v0, v1, v3}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v14

    const/16 v3, 0xff

    move-object/from16 v28, v2

    move/from16 v24, v3

    move-wide/from16 v34, v4

    move/from16 v29, v6

    move-wide/from16 v30, v7

    move-object/from16 v27, v9

    move-wide/from16 v32, v10

    move-wide/from16 v25, v12

    move-wide/from16 v36, v14

    goto/16 :goto_3

    :cond_0
    const-wide/16 v12, 0x0

    move/from16 v22, v9

    move v2, v10

    move-object v9, v11

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move v11, v2

    move-object v10, v9

    :goto_0
    if-eqz v22, :cond_1

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v20

    or-int/lit16 v2, v2, 0x80

    :goto_1
    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    invoke-interface {v0, v1, v4}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v12

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_2
    invoke-interface {v0, v1, v5}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v16

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_3
    invoke-interface {v0, v1, v7}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v14

    or-int/lit8 v2, v2, 0x10

    goto :goto_1

    :pswitch_4
    invoke-interface {v0, v1, v6}, Lgi/w6;->mUb(LEJn/Wre;I)Z

    move-result v11

    or-int/lit8 v2, v2, 0x8

    goto :goto_1

    :pswitch_5
    sget-object v8, LDu/Y5;->n:LDu/Y5;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3, v8, v9}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x4

    move v8, v3

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x2

    sget-object v8, LDu/Y5;->n:LDu/Y5;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v8, v10}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x2

    :goto_2
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_7
    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-interface {v0, v1, v8}, Lgi/w6;->te(LEJn/Wre;I)J

    move-result-wide v18

    or-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_8
    const/4 v8, 0x0

    move/from16 v22, v8

    goto :goto_1

    :cond_1
    move/from16 v24, v2

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move/from16 v29, v11

    move-wide/from16 v34, v12

    move-wide/from16 v30, v14

    move-wide/from16 v32, v16

    move-wide/from16 v25, v18

    move-wide/from16 v36, v20

    :goto_3
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v23, LS2/j;

    const/16 v38, 0x0

    invoke-direct/range {v23 .. v38}, LS2/j;-><init>(IJLjava/lang/String;Ljava/lang/String;ZJJJJLDu/i;)V

    return-object v23

    :pswitch_data_0
    .packed-switch -0x1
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

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LS2/j;

    invoke-virtual {p0, p1, p2}, LS2/j$j;->t(Lgi/Wre;LS2/j;)V

    return-void
.end method

.method public final t(Lgi/Wre;LS2/j;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LS2/j$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, LS2/j;->rl(LS2/j;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
