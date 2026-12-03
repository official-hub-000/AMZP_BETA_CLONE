.class public final LZfb/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZfb/j$j;,
        LZfb/j$n;,
        LZfb/j$w6;
    }
.end annotation


# static fields
.field public static final mUb:LZfb/j$n;


# instance fields
.field private final J2:Ljava/util/List;

.field private final KN:Ljava/lang/String;

.field private final O:Ljava/util/List;

.field private final Uo:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/lang/String;

.field private final rl:LZfb/j$w6;

.field private final t:LZfb/j$j;

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZfb/j$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZfb/j$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LZfb/j;->mUb:LZfb/j$n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LZfb/j$w6;LZfb/j$j;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pathType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZfb/j;->n:Ljava/lang/String;

    iput-object p2, p0, LZfb/j;->rl:LZfb/j$w6;

    iput-object p3, p0, LZfb/j;->t:LZfb/j$j;

    iput-object p4, p0, LZfb/j;->nr:Ljava/lang/String;

    iput-object p5, p0, LZfb/j;->O:Ljava/util/List;

    iput-object p6, p0, LZfb/j;->J2:Ljava/util/List;

    iput-object p7, p0, LZfb/j;->Uo:Ljava/lang/String;

    iput-object p8, p0, LZfb/j;->KN:Ljava/lang/String;

    iput-object p9, p0, LZfb/j;->xMQ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZfb/j;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LZfb/j;->O:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(path)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZfb/j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LZfb/j;->J2:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v1, "unmodifiableList(parameters)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
