.class public final Ltd9/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd9/Zs$j;
    }
.end annotation


# static fields
.field public static final rl:Ltd9/Zs$j;

.field public static final t:I


# instance fields
.field private final n:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltd9/Zs$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd9/Zs$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltd9/Zs;->rl:Ltd9/Zs$j;

    const/16 v0, 0x8

    sput v0, Ltd9/Zs;->t:I

    return-void
.end method

.method public constructor <init>(LQmE/iF;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/Zs;->n:LQmE/iF;

    return-void
.end method

.method public static synthetic rl()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Ltd9/Zs;->t()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final t()Lkotlin/Unit;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getLastAppExecution()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/app/motion/persist/j;->setLastAppExecution(J)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getAppDay()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/persist/j;->setAppDay(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getSessionNumber()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/persist/j;->setSessionNumber(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/Md;

    invoke-direct {p1}, Ltd9/Md;-><init>()V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->O:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/Zs;->n:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
