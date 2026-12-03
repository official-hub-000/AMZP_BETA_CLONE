.class public final LKo8/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LKo8/eO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKo8/QJ$j;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:LKo8/QJ$j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo8/QJ$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LKo8/QJ$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKo8/QJ;->t:LKo8/QJ$j;

    const/16 v0, 0x8

    sput v0, LKo8/QJ;->nr:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/QJ;->n:Landroid/content/Context;

    iput-object p2, p0, LKo8/QJ;->rl:LQmE/iF;

    return-void
.end method

.method private static final nr(LKo8/QJ;Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LKo8/QJ;->n:Landroid/content/Context;

    invoke-static {p0, p1}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LKo8/QJ;Ljava/util/UUID;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LKo8/QJ;->nr(LKo8/QJ;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lx0X/n;
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v0, "fromString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LKo8/QJ;->t(Ljava/util/UUID;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/util/UUID;)Lx0X/n;
    .locals 4

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKo8/z;

    invoke-direct {v0, p0, p1}, LKo8/z;-><init>(LKo8/QJ;Ljava/util/UUID;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    sget-object v0, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v1, Lga6/j$j;->r:Lga6/j$j;

    sget-object v2, Lga6/j$n;->O:Lga6/j$n;

    const-string v3, "Reading project file content failed."

    invoke-static {p1, v0, v1, v2, v3}, LM3/n;->n(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LKo8/QJ;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
