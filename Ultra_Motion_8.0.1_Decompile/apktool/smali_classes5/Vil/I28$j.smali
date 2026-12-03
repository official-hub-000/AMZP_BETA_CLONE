.class public abstract LVil/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVil/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVil/I28$j$j;,
        LVil/I28$j$n;
    }
.end annotation


# instance fields
.field private final n:J

.field private final nr:J

.field private final rl:J

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LVil/I28$j;->n:J

    iput-wide p3, p0, LVil/I28$j;->rl:J

    iput-wide p5, p0, LVil/I28$j;->t:J

    iput-wide p7, p0, LVil/I28$j;->nr:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LVil/I28$j;-><init>(JJJJ)V

    return-void
.end method


# virtual methods
.method public abstract n()J
.end method

.method public abstract nr()J
.end method

.method public abstract rl()J
.end method

.method public abstract t()J
.end method
