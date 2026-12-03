.class public final LWD/n;
.super Ljava/lang/Object;

# interfaces
.implements LK6D/j;


# instance fields
.field private final n:Lajd/j;

.field private final rl:Ljava/lang/String;

.field private final t:LK6D/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lajd/j;Ljava/lang/String;LK6D/Ml;)V
    .locals 1

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "helper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWD/n;->n:Lajd/j;

    iput-object p2, p0, LWD/n;->rl:Ljava/lang/String;

    iput-object p3, p0, LWD/n;->t:LK6D/Ml;

    return-void
.end method


# virtual methods
.method public n(Lpq/Ml;)V
    .locals 9

    const-string v0, "additionalInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWD/n;->t:LK6D/Ml;

    iget-object v1, p0, LWD/n;->n:Lajd/j;

    invoke-virtual {v1}, Lajd/j;->J2()Lpq/Ml;

    move-result-object v2

    invoke-virtual {v2, p1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v6

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lajd/j;->rl(Lajd/j;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)Lajd/j;

    move-result-object p1

    iget-object v1, p0, LWD/n;->rl:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, LK6D/Ml;->t(Lajd/j;Ljava/lang/String;)V

    return-void
.end method

.method public rl(Ljava/lang/String;Lajd/j$j;Lpq/Ml;)V
    .locals 9

    const-string v0, "severity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWD/n;->t:LK6D/Ml;

    iget-object v1, p0, LWD/n;->n:Lajd/j;

    invoke-virtual {v1}, Lajd/j;->J2()Lpq/Ml;

    move-result-object v2

    invoke-virtual {v2, p3}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lajd/j;->rl(Lajd/j;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)Lajd/j;

    move-result-object p1

    iget-object p2, p0, LWD/n;->rl:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, LK6D/Ml;->nr(Lajd/j;Ljava/lang/String;)V

    return-void
.end method
