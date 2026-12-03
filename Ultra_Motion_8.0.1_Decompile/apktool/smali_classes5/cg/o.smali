.class public abstract Lcg/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/o$j;,
        Lcg/o$n;,
        Lcg/o$w6;,
        Lcg/o$Ml;,
        Lcg/o$I28;,
        Lcg/o$Wre;,
        Lcg/o$CN3;,
        Lcg/o$fuX;,
        Lcg/o$Dsr;,
        Lcg/o$aC;,
        Lcg/o$C;
    }
.end annotation


# static fields
.field public static final nr:Lcg/o$CN3;


# instance fields
.field private final n:Lcg/o$fuX;

.field private final rl:Lcg/o$C;

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/o$CN3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcg/o$CN3;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcg/o;->nr:Lcg/o$CN3;

    return-void
.end method

.method private constructor <init>(Lcg/o$fuX;Lcg/o$C;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg/o;->n:Lcg/o$fuX;

    iput-object p2, p0, Lcg/o;->rl:Lcg/o$C;

    iput-wide p3, p0, Lcg/o;->t:J

    return-void
.end method

.method public synthetic constructor <init>(Lcg/o$fuX;Lcg/o$C;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcg/o;-><init>(Lcg/o$fuX;Lcg/o$C;J)V

    return-void
.end method


# virtual methods
.method public final n()Lcg/o$fuX;
    .locals 1

    iget-object v0, p0, Lcg/o;->n:Lcg/o$fuX;

    return-object v0
.end method

.method public final rl()J
    .locals 2

    iget-wide v0, p0, Lcg/o;->t:J

    return-wide v0
.end method

.method public final t()Lcg/o$C;
    .locals 1

    iget-object v0, p0, Lcg/o;->rl:Lcg/o$C;

    return-object v0
.end method
