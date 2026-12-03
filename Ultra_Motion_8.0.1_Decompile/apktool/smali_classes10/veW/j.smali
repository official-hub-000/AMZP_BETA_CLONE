.class public final LveW/j;
.super Ljava/lang/Object;

# interfaces
.implements Loy/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LveW/j$Wre;,
        LveW/j$n;,
        LveW/j$w6;,
        LveW/j$Ml;,
        LveW/j$CN3;,
        LveW/j$j;,
        LveW/j$I28;
    }
.end annotation


# static fields
.field public static final n:Loy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LveW/j;

    invoke-direct {v0}, LveW/j;-><init>()V

    sput-object v0, LveW/j;->n:Loy/j;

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

    const-class v0, LveW/qz;

    sget-object v1, LveW/j$I28;->n:LveW/j$I28;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/j;

    sget-object v1, LveW/j$j;->n:LveW/j$j;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/Wre;

    sget-object v1, LveW/j$CN3;->n:LveW/j$CN3;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/Ml;

    sget-object v1, LveW/j$Ml;->n:LveW/j$Ml;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/w6;

    sget-object v1, LveW/j$w6;->n:LveW/j$w6;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/n;

    sget-object v1, LveW/j$n;->n:LveW/j$n;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v0, LDy/I28;

    sget-object v1, LveW/j$Wre;->n:LveW/j$Wre;

    invoke-interface {p1, v0, v1}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    return-void
.end method
