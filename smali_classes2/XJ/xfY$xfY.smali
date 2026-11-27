.class public final LXJ/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LXJ/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXJ/xfY$xfY;

    invoke-direct {v0}, LXJ/xfY$xfY;-><init>()V

    sput-object v0, LXJ/xfY$xfY;->hUw:LXJ/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(LXJ/xfY$xfY;Lkotlin/jvm/functions/Function2;LCVN/A;LQdR/d;LvCg/xfY;Lwkb/c;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/Object;)LXJ/xfY;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v10}, LXJ/xfY$xfY;->hUw(Lkotlin/jvm/functions/Function2;LCVN/A;LQdR/d;LvCg/xfY;Lwkb/c;Ljava/lang/String;JLjava/lang/Boolean;)LXJ/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(Lkotlin/jvm/functions/Function2;LCVN/A;LQdR/d;LvCg/xfY;Lwkb/c;Ljava/lang/String;JLjava/lang/Boolean;)LXJ/xfY;
    .locals 11

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "concierge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LXJ/A;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, LXJ/A;-><init>(Lkotlin/jvm/functions/Function2;LCVN/A;LvCg/xfY;LQdR/d;Lwkb/c;Ljava/lang/String;JLjava/lang/Boolean;)V

    return-object v1
.end method
