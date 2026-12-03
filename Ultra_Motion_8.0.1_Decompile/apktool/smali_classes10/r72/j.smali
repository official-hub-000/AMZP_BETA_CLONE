.class public final Lr72/j;
.super Ljava/lang/Object;

# interfaces
.implements LB8O/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr72/j$j;
    }
.end annotation


# static fields
.field public static final mUb:I

.field public static final xMQ:Lr72/j$j;


# instance fields
.field private final J2:D

.field private final KN:Lv8/j;

.field private final O:J

.field private final Uo:J

.field private final n:Lkotlin/jvm/functions/Function0;

.field private final nr:I

.field private final rl:LsJa/Wre;

.field private final t:LlA5/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr72/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr72/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr72/j;->xMQ:Lr72/j$j;

    const/16 v0, 0x8

    sput v0, Lr72/j;->mUb:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LsJa/Wre;LlA5/j;IJDJLv8/j;)V
    .locals 1

    const-string v0, "timestampProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodicDaemonFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInterface"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr72/j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lr72/j;->rl:LsJa/Wre;

    iput-object p3, p0, Lr72/j;->t:LlA5/j;

    iput p4, p0, Lr72/j;->nr:I

    iput-wide p5, p0, Lr72/j;->O:J

    iput-wide p7, p0, Lr72/j;->J2:D

    iput-wide p9, p0, Lr72/j;->Uo:J

    iput-object p11, p0, Lr72/j;->KN:Lv8/j;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LsJa/Wre;LlA5/j;IJDJLv8/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    move-object v1, p0

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p11

    :goto_3
    invoke-direct/range {v1 .. v12}, Lr72/j;-><init>(Lkotlin/jvm/functions/Function0;LsJa/Wre;LlA5/j;IJDJLv8/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LAE/j;Ljava/lang/String;ZLraJ/j;Ljava/lang/Long;)LB8O/j;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lr72/j;->rl(LAE/j;Ljava/lang/String;ZLraJ/j;Ljava/lang/Long;)Lr72/n;

    move-result-object p1

    return-object p1
.end method

.method public rl(LAE/j;Ljava/lang/String;ZLraJ/j;Ljava/lang/Long;)Lr72/n;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "eventRetriever"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userId"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sampler"

    move-object/from16 v9, p4

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v0, Lr72/j;->nr:I

    iget-object v5, v0, Lr72/j;->n:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lr72/j;->t:LlA5/j;

    new-instance v7, Lr72/fuX;

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2710

    :goto_0
    sget-object v11, Lq3M/n;->rl:Lq3M/n$j;

    iget-wide v12, v0, Lr72/j;->O:J

    iget-wide v14, v0, Lr72/j;->J2:D

    move v8, v4

    iget-wide v3, v0, Lr72/j;->Uo:J

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v17}, Lq3M/I28;->rl(Lq3M/n$j;JDJ)Lq3M/n;

    move-result-object v3

    invoke-direct {v7, v1, v2, v3}, Lr72/fuX;-><init>(JLq3M/n;)V

    move v4, v8

    iget-object v8, v0, Lr72/j;->rl:LsJa/Wre;

    iget-object v12, v0, Lr72/j;->KN:Lv8/j;

    new-instance v2, Lr72/n;

    move-object/from16 v3, p1

    move/from16 v11, p3

    invoke-direct/range {v2 .. v12}, Lr72/n;-><init>(LAE/j;ILkotlin/jvm/functions/Function0;LlA5/j;Lq3M/n;LsJa/Wre;LraJ/j;Ljava/lang/String;ZLv8/j;)V

    return-object v2
.end method
