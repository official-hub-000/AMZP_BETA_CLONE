.class public final LKo8/I28;
.super Ljava/lang/Object;

# interfaces
.implements LKo8/w6;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/I28;->n:Landroid/content/Context;

    iput-object p2, p0, LKo8/I28;->rl:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(Ljava/lang/String;LKo8/I28;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LKo8/I28;->t(Ljava/lang/String;LKo8/I28;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ljava/lang/String;LKo8/I28;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getProjectEditTime()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LKo8/I28;->n:Landroid/content/Context;

    invoke-static {v0, p0}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p1, LKo8/I28;->n:Landroid/content/Context;

    invoke-static {v0, p0}, LHI0/afx;->XQ(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p1, p1, LKo8/I28;->n:Landroid/content/Context;

    invoke-static {p1, p0}, LHI0/afx;->WPU(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lx0X/n;
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKo8/Ml;

    invoke-direct {v0, p1, p0}, LKo8/Ml;-><init>(Ljava/lang/String;LKo8/I28;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v1

    sget-object v2, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->r:Lga6/j$j;

    sget-object v4, Lga6/j$n;->O:Lga6/j$n;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, LKo8/I28;->rl:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
