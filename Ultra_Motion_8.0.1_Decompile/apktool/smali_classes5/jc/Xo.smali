.class public final Ljc/Xo;
.super Ljc/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/Xo$n;
    }
.end annotation


# instance fields
.field private final n:Ljc/z;

.field private final nr:Ljava/lang/Integer;

.field private final rl:Lnri/n;

.field private final t:Lnri/j;


# direct methods
.method private constructor <init>(Ljc/z;Lnri/n;Lnri/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljc/n;-><init>()V

    iput-object p1, p0, Ljc/Xo;->n:Ljc/z;

    iput-object p2, p0, Ljc/Xo;->rl:Lnri/n;

    iput-object p3, p0, Ljc/Xo;->t:Lnri/j;

    iput-object p4, p0, Ljc/Xo;->nr:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Ljc/z;Lnri/n;Lnri/j;Ljava/lang/Integer;Ljc/Xo$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljc/Xo;-><init>(Ljc/z;Lnri/n;Lnri/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public static n()Ljc/Xo$n;
    .locals 2

    new-instance v0, Ljc/Xo$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc/Xo$n;-><init>(Ljc/Xo$j;)V

    return-object v0
.end method
