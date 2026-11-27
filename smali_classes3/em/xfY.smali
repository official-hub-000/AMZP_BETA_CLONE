.class public final Lem/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLef/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lem/xfY$xfY;
    }
.end annotation


# static fields
.field public static final ojl:Lem/xfY$xfY;

.field public static final uKP:I


# instance fields
.field private final H:J

.field private final R6:J

.field private final X:LAh/xfY;

.field private final cD:LSu/xfY;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:LvEE/V;

.field private final q:D

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lem/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lem/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lem/xfY;->ojl:Lem/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Lem/xfY;->uKP:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LvEE/V;LSu/xfY;IJDJLAh/xfY;)V
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodicDaemonFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcj/lk/nLYoBK;->wNybpexU:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lem/xfY;->j:LvEE/V;

    iput-object p3, p0, Lem/xfY;->cD:LSu/xfY;

    iput p4, p0, Lem/xfY;->x:I

    iput-wide p5, p0, Lem/xfY;->R6:J

    iput-wide p7, p0, Lem/xfY;->q:D

    iput-wide p9, p0, Lem/xfY;->H:J

    iput-object p11, p0, Lem/xfY;->X:LAh/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LvEE/V;LSu/xfY;IJDJLAh/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    move v5, v0

    goto :goto_0

    :cond_0
    move/from16 v5, p4

    :goto_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x7d0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p5

    :goto_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    move-wide v8, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p7

    :goto_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    const-wide/32 v0, 0x6ddd00

    move-wide v10, v0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move-object v1, p0

    move-object v1, p0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p9

    move-object v1, p0

    move-object v1, p0

    move-object v2, p1

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    :goto_3
    invoke-direct/range {v1 .. v12}, Lem/xfY;-><init>(Lkotlin/jvm/functions/Function0;LvEE/V;LSu/xfY;IJDJLAh/xfY;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LJh/xfY;Ljava/lang/String;ZLxaD/xfY;Ljava/lang/Long;)LLef/xfY;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lem/xfY;->j(LJh/xfY;Ljava/lang/String;ZLxaD/xfY;Ljava/lang/Long;)Lem/A;

    move-result-object p1

    return-object p1
.end method

.method public j(LJh/xfY;Ljava/lang/String;ZLxaD/xfY;Ljava/lang/Long;)Lem/A;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "eventRetriever"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userId"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v1, LzkP/EA/UXGujvGg;->QVIpCfS:Ljava/lang/String;

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lem/xfY;->x:I

    iget-object v5, v0, Lem/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lem/xfY;->cD:LSu/xfY;

    new-instance v7, Lem/c;

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide v1, 0x201

    const-wide/16 v1, 0x2710

    :goto_0
    sget-object v11, LWMK/A;->hUw:LWMK/A$xfY;

    iget-wide v12, v0, Lem/xfY;->R6:J

    iget-wide v14, v0, Lem/xfY;->q:D

    move v8, v4

    iget-wide v3, v0, Lem/xfY;->H:J

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v17}, LWMK/XSt;->j(LWMK/A$xfY;JDJ)LWMK/A;

    move-result-object v3

    invoke-direct {v7, v1, v2, v3}, Lem/c;-><init>(JLWMK/A;)V

    move v4, v8

    iget-object v8, v0, Lem/xfY;->j:LvEE/V;

    iget-object v12, v0, Lem/xfY;->X:LAh/xfY;

    new-instance v2, Lem/A;

    move-object/from16 v3, p1

    move/from16 v11, p3

    invoke-direct/range {v2 .. v12}, Lem/A;-><init>(LJh/xfY;ILkotlin/jvm/functions/Function0;LSu/xfY;LWMK/A;LvEE/V;LxaD/xfY;Ljava/lang/String;ZLAh/xfY;)V

    return-object v2
.end method
