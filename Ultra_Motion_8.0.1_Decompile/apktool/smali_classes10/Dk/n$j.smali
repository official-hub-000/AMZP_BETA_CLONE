.class public final LDk/n$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDk/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LDk/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDk/n$j;

    invoke-direct {v0}, LDk/n$j;-><init>()V

    sput-object v0, LDk/n$j;->rl:LDk/n$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final nr(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)LDk/n;
    .locals 10

    sget-object v0, Lcb/Ml;->n:Lcb/Ml$j;

    invoke-interface {p1}, LDk/n$n;->rl()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcb/Ml$j;->n(Landroid/content/Context;Ljava/util/Map;)Lcb/Ml;

    move-result-object v3

    sget-object v0, Lcb/w6;->n:Lcb/w6$j;

    invoke-interface {p1}, LDk/n$n;->rl()Ljava/util/Map;

    move-result-object v1

    new-instance v2, LDk/n$j$j;

    invoke-direct {v2, p1}, LDk/n$j$j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lcb/w6$j;->rl(Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lcb/w6;

    move-result-object v4

    sget-object v0, Lcb/j;->n:Lcb/j$j;

    invoke-virtual {v0}, Lcb/j$j;->n()Lcb/j;

    move-result-object v0

    const-string v1, "concierge"

    invoke-static {p2, v1}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object v5

    new-instance v2, LujA/n;

    new-instance v6, LDk/n$j$n;

    invoke-direct {v6, p1}, LDk/n$j$n;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LujA/n;-><init>(Lcb/Ml;Lcb/w6;LrB/Ml;Lkotlin/jvm/functions/Function0;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, LujA/j;

    invoke-direct {p1, v3, v4, v0, v5}, LujA/j;-><init>(Lcb/Ml;Lcb/w6;Lcb/j;LrB/Ml;)V

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p0}, Lcom/bendingspoons/concierge/ui/secretmenu/j;->n(LbH/CN3;LDk/n;Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v2}, LujA/n;->KN()V

    return-object p1
.end method

.method public static synthetic rl(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)LDk/n;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LDk/n$j;->nr(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)LDk/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(LDk/n$n;Landroid/content/Context;LbH/CN3;LrB/Ml;)LDk/n;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LDk/j;

    invoke-direct {v0, p2, p1, p4, p3}, LDk/j;-><init>(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDk/n;

    return-object p1
.end method
