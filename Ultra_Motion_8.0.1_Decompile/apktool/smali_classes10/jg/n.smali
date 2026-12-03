.class public abstract Ljg/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljg/n$j;,
        Ljg/n$n;,
        Ljg/n$w6;,
        Ljg/n$Ml;,
        Ljg/n$I28;,
        Ljg/n$Wre;,
        Ljg/n$CN3;,
        Ljg/n$fuX;,
        Ljg/n$Dsr;,
        Ljg/n$aC;,
        Ljg/n$C;,
        Ljg/n$o;,
        Ljg/n$qz;,
        Ljg/n$Pl;,
        Ljg/n$Xo;,
        Ljg/n$eO;,
        Ljg/n$z;,
        Ljg/n$QJ;,
        Ljg/n$l3D;,
        Ljg/n$c;,
        Ljg/n$s4;,
        Ljg/n$UGc;,
        Ljg/n$Q;,
        Ljg/n$r;,
        Ljg/n$SPz;,
        Ljg/n$ci;,
        Ljg/n$g9s;,
        Ljg/n$afx;,
        Ljg/n$Z;,
        Ljg/n$Ew;,
        Ljg/n$nKK;,
        Ljg/n$DAz;,
        Ljg/n$u;,
        Ljg/n$qf;,
        Ljg/n$Ln;,
        Ljg/n$lej;,
        Ljg/n$iwV;,
        Ljg/n$M;,
        Ljg/n$rv6;,
        Ljg/n$vd;,
        Ljg/n$Lu;,
        Ljg/n$h;,
        Ljg/n$K;,
        Ljg/n$psW;,
        Ljg/n$Md;,
        Ljg/n$Zs;,
        Ljg/n$P;,
        Ljg/n$m;,
        Ljg/n$iF;,
        Ljg/n$yg;,
        Ljg/n$pO;,
        Ljg/n$Sis;,
        Ljg/n$l4Z;,
        Ljg/n$mz;,
        Ljg/n$OU;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:Ljg/n$z;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Lpq/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljg/n$z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg/n$z;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljg/n;->t:Ljg/n$z;

    const/16 v0, 0x8

    sput v0, Ljg/n;->nr:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljg/w6;->n(Ljg/n;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljg/n;->n:Ljava/lang/String;

    new-instance v0, Lpq/Ml;

    invoke-direct {v0}, Lpq/Ml;-><init>()V

    iput-object v0, p0, Ljg/n;->rl:Lpq/Ml;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljg/n;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lpq/Ml;
    .locals 1

    iget-object v0, p0, Ljg/n;->rl:Lpq/Ml;

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljg/n;->n:Ljava/lang/String;

    return-object v0
.end method
