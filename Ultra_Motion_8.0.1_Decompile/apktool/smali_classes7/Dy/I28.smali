.class public final LDy/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDy/I28$j;
    }
.end annotation


# static fields
.field private static final t:LDy/I28;


# instance fields
.field private final n:J

.field private final rl:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDy/I28$j;

    invoke-direct {v0}, LDy/I28$j;-><init>()V

    invoke-virtual {v0}, LDy/I28$j;->n()LDy/I28;

    move-result-object v0

    sput-object v0, LDy/I28;->t:LDy/I28;

    return-void
.end method

.method constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDy/I28;->n:J

    iput-wide p3, p0, LDy/I28;->rl:J

    return-void
.end method

.method public static t()LDy/I28$j;
    .locals 1

    new-instance v0, LDy/I28$j;

    invoke-direct {v0}, LDy/I28$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n()J
    .locals 2

    iget-wide v0, p0, LDy/I28;->n:J

    return-wide v0
.end method

.method public rl()J
    .locals 2

    iget-wide v0, p0, LDy/I28;->rl:J

    return-wide v0
.end method
