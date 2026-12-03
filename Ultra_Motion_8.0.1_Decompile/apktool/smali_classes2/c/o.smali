.class public Lc/o;
.super Ljava/lang/Object;

# interfaces
.implements Lc/vd;


# static fields
.field public static final n:Lc/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/o;

    invoke-direct {v0}, Lc/o;-><init>()V

    sput-object v0, Lc/o;->n:Lc/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LRc/w6;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/o;->rl(LRc/w6;F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public rl(LRc/w6;F)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Lc/l3D;->Uo(LRc/w6;)F

    move-result p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
