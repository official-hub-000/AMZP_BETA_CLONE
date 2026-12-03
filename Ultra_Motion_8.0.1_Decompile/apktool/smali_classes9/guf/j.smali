.class public final Lguf/j;
.super Ljava/lang/Object;

# interfaces
.implements LCU/n;


# instance fields
.field private final O:Lv8/j;

.field private final n:Lkotlin/jvm/functions/Function0;

.field private final nr:LcA/Ml;

.field private final rl:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LcA/Ml;Lv8/j;)V
    .locals 1

    const-string v0, "idProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguf/j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lguf/j;->rl:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lguf/j;->t:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lguf/j;->nr:LcA/Ml;

    iput-object p5, p0, Lguf/j;->O:Lv8/j;

    return-void
.end method


# virtual methods
.method public n(LcA/I28;)LCU/j;
    .locals 8

    const-string v0, "eventDeposit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lguf/j;->n:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lguf/j;->rl:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lguf/j;->t:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lguf/j;->O:Lv8/j;

    iget-object v4, p0, Lguf/j;->nr:LcA/Ml;

    new-instance v1, Lguf/w6;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lguf/w6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LcA/Ml;Lkotlin/jvm/functions/Function2;LcA/I28;Lv8/j;)V

    return-object v1
.end method
