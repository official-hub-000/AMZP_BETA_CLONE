.class public final Lln/s4$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lln/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public E2:Z

.field public HI:Z

.field public Ik:LHh/qz;

.field public J2:Z

.field public KN:Z

.field public N:I

.field public O:LuK/n;

.field public S:J

.field public T:Z

.field public Uo:Z

.field public ViF:Z

.field public WPU:Z

.field public X:Z

.field public XQ:Z

.field public Z:LHh/qz;

.field public aYN:Z

.field public az:I

.field public ck:Lln/s4$Ml;

.field public e:Z

.field public fD:Z

.field public g:Z

.field public gh:I

.field public iF:I

.field public mUb:I

.field private final n:Lln/l3D$j;

.field public nHg:Z

.field public nY:Z

.field public nr:Z

.field public o:Z

.field public qie:Z

.field public r:Z

.field public rl:Z

.field public s7N:Z

.field public t:Z

.field public te:Z

.field public ty:Z

.field public v:Z

.field public wTp:LdF/Wre;

.field public xMQ:I


# direct methods
.method public constructor <init>(Lln/l3D$j;)V
    .locals 3

    const-string v0, "configBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/s4$j;->n:Lln/l3D$j;

    const/16 p1, 0x3e8

    iput p1, p0, Lln/s4$j;->xMQ:I

    const/16 p1, 0x800

    iput p1, p0, Lln/s4$j;->az:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LHh/Pl;->n(Ljava/lang/Object;)LHh/qz;

    move-result-object p1

    const-string v0, "of(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lln/s4$j;->Z:LHh/qz;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lln/s4$j;->ViF:Z

    iput-boolean p1, p0, Lln/s4$j;->nY:Z

    const/16 p1, 0x14

    iput p1, p0, Lln/s4$j;->iF:I

    const/16 p1, 0x1e

    iput p1, p0, Lln/s4$j;->N:I

    new-instance p1, LdF/Wre;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v0, v1}, LdF/Wre;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lln/s4$j;->wTp:LdF/Wre;

    return-void
.end method


# virtual methods
.method public final n()Lln/s4;
    .locals 2

    new-instance v0, Lln/s4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lln/s4;-><init>(Lln/s4$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
