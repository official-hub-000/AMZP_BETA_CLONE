.class public final Lcb/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcb/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb/w6$j;

    invoke-direct {v0}, Lcb/w6$j;-><init>()V

    sput-object v0, Lcb/w6$j;->n:Lcb/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n()J
    .locals 2

    invoke-static {}, Lcb/w6$j;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final t()J
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final rl(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lcb/w6;
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockedIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isUserAtLeast13"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LbV/Ml;

    sget-object v0, LHX/Wre;->n:LHX/Wre$j;

    invoke-virtual {v0, p1, p2}, LHX/Wre$j;->nr(Landroid/content/Context;Ljava/util/Map;)LHX/Wre;

    move-result-object v3

    sget-object p2, LFqb/j;->n:LFqb/j$j;

    invoke-virtual {p2, p1}, LFqb/j$j;->n(Landroid/content/Context;)LFqb/j;

    move-result-object v4

    new-instance v5, Lcb/n;

    invoke-direct {v5}, Lcb/n;-><init>()V

    sget-object v6, LsJa/w6;->rl:LsJa/w6;

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LbV/Ml;-><init>(Lkotlin/jvm/functions/Function0;LHX/Wre;LFqb/j;Lkotlin/jvm/functions/Function0;LsJa/Ml;)V

    return-object v1
.end method
