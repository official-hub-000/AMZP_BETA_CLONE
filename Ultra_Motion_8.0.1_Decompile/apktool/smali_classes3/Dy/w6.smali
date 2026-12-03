.class public final LDy/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDy/w6$n;,
        LDy/w6$j;
    }
.end annotation


# static fields
.field private static final t:LDy/w6;


# instance fields
.field private final n:J

.field private final rl:LDy/w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDy/w6$j;

    invoke-direct {v0}, LDy/w6$j;-><init>()V

    invoke-virtual {v0}, LDy/w6$j;->n()LDy/w6;

    move-result-object v0

    sput-object v0, LDy/w6;->t:LDy/w6;

    return-void
.end method

.method constructor <init>(JLDy/w6$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDy/w6;->n:J

    iput-object p3, p0, LDy/w6;->rl:LDy/w6$n;

    return-void
.end method

.method public static t()LDy/w6$j;
    .locals 1

    new-instance v0, LDy/w6$j;

    invoke-direct {v0}, LDy/w6$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public n()J
    .locals 2

    iget-wide v0, p0, LDy/w6;->n:J

    return-wide v0
.end method

.method public rl()LDy/w6$n;
    .locals 1

    iget-object v0, p0, LDy/w6;->rl:LDy/w6$n;

    return-object v0
.end method
