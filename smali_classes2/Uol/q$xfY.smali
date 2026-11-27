.class public final LUol/q$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUol/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public Bb:I

.field public E:LivZ/D;

.field public F:LUpr/V;

.field public F0:Z

.field public FT:Z

.field public H:Z

.field public Hm:I

.field public IB:Z

.field public Jd:Z

.field public K:Z

.field public LV:Z

.field public MgY:Z

.field public Q:Z

.field public R:Z

.field public R6:LUz/A;

.field public T:I

.field public X:Z

.field public X9x:Z

.field public Z5u:Z

.field public ah:LivZ/D;

.field public ak:Z

.field public cD:Z

.field public cLW:Z

.field public cv:Z

.field public db:Z

.field public f:Z

.field private final hUw:LUol/MY$xfY;

.field public j:Z

.field public jE:J

.field public l:LUol/q$h;

.field public nvG:Z

.field public ojl:I

.field public pM1:Z

.field public q:Z

.field public uKP:I

.field public w:I

.field public x:Z

.field public x1:Z

.field public z:Z


# direct methods
.method public constructor <init>(LUol/MY$xfY;)V
    .locals 3

    const-string v0, "configBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUol/q$xfY;->hUw:LUol/MY$xfY;

    const/16 p1, 0x3e8

    iput p1, p0, LUol/q$xfY;->ojl:I

    const/16 p1, 0x800

    iput p1, p0, LUol/q$xfY;->w:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LivZ/Zv9;->hUw(Ljava/lang/Object;)LivZ/D;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUol/q$xfY;->ah:LivZ/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, LUol/q$xfY;->ak:Z

    iput-boolean p1, p0, LUol/q$xfY;->f:Z

    const/16 p1, 0x14

    iput p1, p0, LUol/q$xfY;->Bb:I

    const/16 p1, 0x1e

    iput p1, p0, LUol/q$xfY;->Hm:I

    new-instance p1, LUpr/V;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, LUpr/V;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LUol/q$xfY;->F:LUpr/V;

    return-void
.end method


# virtual methods
.method public final hUw()LUol/q;
    .locals 2

    new-instance v0, LUol/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUol/q;-><init>(LUol/q$xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
