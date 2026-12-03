.class public final LD23/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LD23/Ml;


# static fields
.field private static final t:Ljava/lang/Object;


# instance fields
.field private volatile n:LD23/Ml;

.field private volatile rl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD23/Wre;->t:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(LD23/Ml;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LD23/Wre;->t:Ljava/lang/Object;

    iput-object v0, p0, LD23/Wre;->rl:Ljava/lang/Object;

    iput-object p1, p0, LD23/Wre;->n:LD23/Ml;

    return-void
.end method

.method public static n(LD23/Ml;)LD23/Ml;
    .locals 1

    instance-of v0, p0, LD23/Wre;

    if-nez v0, :cond_1

    instance-of v0, p0, LD23/j;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LD23/Wre;

    invoke-static {p0}, LD23/w6;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD23/Ml;

    invoke-direct {v0, p0}, LD23/Wre;-><init>(LD23/Ml;)V

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD23/Wre;->rl:Ljava/lang/Object;

    sget-object v1, LD23/Wre;->t:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LD23/Wre;->n:LD23/Ml;

    if-nez v0, :cond_0

    iget-object v0, p0, LD23/Wre;->rl:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LD23/Wre;->rl:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LD23/Wre;->n:LD23/Ml;

    :cond_1
    return-object v0
.end method
