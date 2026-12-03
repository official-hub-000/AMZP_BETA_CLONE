.class public Lc/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Lc/vd;


# static fields
.field public static final n:Lc/g9s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/g9s;

    invoke-direct {v0}, Lc/g9s;-><init>()V

    sput-object v0, Lc/g9s;->n:Lc/g9s;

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

    invoke-virtual {p0, p1, p2}, Lc/g9s;->rl(LRc/w6;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public rl(LRc/w6;F)Landroid/graphics/PointF;
    .locals 0

    invoke-static {p1, p2}, Lc/l3D;->O(LRc/w6;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
