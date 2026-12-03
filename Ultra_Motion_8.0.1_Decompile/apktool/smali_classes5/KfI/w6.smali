.class public final LKfI/w6;
.super Ljava/lang/Object;

# interfaces
.implements Loy/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKfI/w6$I28;,
        LKfI/w6$Wre;,
        LKfI/w6$w6;,
        LKfI/w6$n;,
        LKfI/w6$j;,
        LKfI/w6$Ml;
    }
.end annotation


# static fields
.field public static final n:Loy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/w6;

    invoke-direct {v0}, LKfI/w6;-><init>()V

    sput-object v0, LKfI/w6;->n:Loy/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Loy/n;)V
    .locals 2

    const-class v0, LKfI/SPz;

    sget-object v1, LKfI/w6$I28;->n:LKfI/w6$I28;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LKfI/Ew;

    sget-object v1, LKfI/w6$Wre;->n:LKfI/w6$Wre;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LKfI/I28;

    sget-object v1, LKfI/w6$w6;->n:LKfI/w6$w6;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LKfI/n;

    sget-object v1, LKfI/w6$n;->n:LKfI/w6$n;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LKfI/j;

    sget-object v1, LKfI/w6$j;->n:LKfI/w6$j;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LKfI/l3D;

    sget-object v1, LKfI/w6$Ml;->n:LKfI/w6$Ml;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    return-void
.end method
