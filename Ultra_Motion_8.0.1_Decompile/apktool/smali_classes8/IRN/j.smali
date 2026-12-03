.class public final LIRN/j;
.super Ljava/lang/Object;

# interfaces
.implements Loy/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIRN/j$j;
    }
.end annotation


# static fields
.field public static final n:Loy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIRN/j;

    invoke-direct {v0}, LIRN/j;-><init>()V

    sput-object v0, LIRN/j;->n:Loy/j;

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

    sget-object v0, LIRN/j$j;->n:LIRN/j$j;

    const-class v1, LIRN/aC;

    invoke-interface {p1, v1, v0}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    const-class v1, LIRN/n;

    invoke-interface {p1, v1, v0}, Loy/n;->n(Ljava/lang/Class;LWkR/w6;)Loy/n;

    return-void
.end method
