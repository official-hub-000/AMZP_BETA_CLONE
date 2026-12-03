.class public final synthetic LcO/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LDu/vd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcO/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "j"
.end annotation


# static fields
.field private static final descriptor:LEJn/Wre;

.field public static final n:LcO/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LcO/n$j;

    invoke-direct {v0}, LcO/n$j;-><init>()V

    sput-object v0, LcO/n$j;->n:LcO/n$j;

    new-instance v1, LDu/DC;

    const-string v2, "com.bendingspoons.picox.network.models.NetworkPayload"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, LDu/DC;-><init>(Ljava/lang/String;LDu/vd;I)V

    const-string v0, "events"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "delta"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "last_event_timestamp"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    const-string v0, "request_timestamp"

    invoke-virtual {v1, v0, v2}, LDu/DC;->HI(Ljava/lang/String;Z)V

    sput-object v1, LcO/n$j;->descriptor:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LXA/Ml;
    .locals 4

    invoke-static {}, LcO/n;->n()[LXA/Ml;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LDu/Y5;->n:LDu/Y5;

    invoke-static {v2}, LWY/j;->Z(LXA/Ml;)LXA/Ml;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [LXA/Ml;

    aput-object v0, v3, v1

    sget-object v0, LDu/iF;->n:LDu/iF;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, LCON/I28;->n:LCON/I28;

    const/4 v1, 0x3

    aput-object v0, v3, v1

    return-object v3
.end method

.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LcO/n$j;->rl(Lgi/I28;)LcO/n;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LcO/n$j;->descriptor:LEJn/Wre;

    return-object v0
.end method

.method public final rl(Lgi/I28;)LcO/n;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LcO/n$j;->descriptor:LEJn/Wre;

    invoke-interface {v0, v1}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object v0

    invoke-static {}, LcO/n;->n()[LXA/Ml;

    move-result-object v2

    invoke-interface {v0}, Lgi/w6;->HI()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v2, v2, v7

    check-cast v2, LXA/w6;

    invoke-interface {v0, v1, v7, v2, v8}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v3

    sget-object v6, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v6, v8}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, LCON/I28;->n:LCON/I28;

    invoke-interface {v0, v1, v4, v6, v8}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBa/Ml;

    const/16 v6, 0xf

    move-object v15, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move v14, v6

    :goto_0
    move/from16 v16, v3

    goto :goto_2

    :cond_0
    move v12, v6

    move v3, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v8, v3

    :goto_1
    if-eqz v12, :cond_6

    invoke-interface {v0, v1}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5

    if-eqz v13, :cond_4

    if-eq v13, v6, :cond_3

    if-eq v13, v5, :cond_2

    if-ne v13, v4, :cond_1

    sget-object v13, LCON/I28;->n:LCON/I28;

    invoke-interface {v0, v1, v4, v13, v11}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LBa/Ml;

    or-int/lit8 v8, v8, 0x8

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_2
    sget-object v13, LDu/Y5;->n:LDu/Y5;

    invoke-interface {v0, v1, v5, v13, v10}, Lgi/w6;->e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1, v6}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v3

    or-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_4
    aget-object v13, v2, v7

    check-cast v13, LXA/w6;

    invoke-interface {v0, v1, v7, v13, v9}, Lgi/w6;->fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    move v12, v7

    goto :goto_1

    :cond_6
    move v14, v8

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    goto :goto_0

    :goto_2
    invoke-interface {v0, v1}, Lgi/w6;->t(LEJn/Wre;)V

    new-instance v13, LcO/n;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, LcO/n;-><init>(ILjava/util/List;ILjava/lang/String;LBa/Ml;LDu/i;)V

    return-object v13
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LcO/n;

    invoke-virtual {p0, p1, p2}, LcO/n$j;->t(Lgi/Wre;LcO/n;)V

    return-void
.end method

.method public final t(Lgi/Wre;LcO/n;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LcO/n$j;->descriptor:LEJn/Wre;

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    invoke-static {p2, p1, v0}, LcO/n;->rl(LcO/n;Lgi/Ml;LEJn/Wre;)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method
