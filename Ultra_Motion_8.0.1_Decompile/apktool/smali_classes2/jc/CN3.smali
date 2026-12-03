.class public final Ljc/CN3;
.super Ljc/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/CN3$n;
    }
.end annotation


# instance fields
.field private final n:Ljc/Dsr;

.field private final nr:Ljava/lang/Integer;

.field private final rl:Lnri/n;

.field private final t:Lnri/j;


# direct methods
.method private constructor <init>(Ljc/Dsr;Lnri/n;Lnri/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljc/n;-><init>()V

    iput-object p1, p0, Ljc/CN3;->n:Ljc/Dsr;

    iput-object p2, p0, Ljc/CN3;->rl:Lnri/n;

    iput-object p3, p0, Ljc/CN3;->t:Lnri/j;

    iput-object p4, p0, Ljc/CN3;->nr:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Ljc/Dsr;Lnri/n;Lnri/j;Ljava/lang/Integer;Ljc/CN3$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljc/CN3;-><init>(Ljc/Dsr;Lnri/n;Lnri/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public static n()Ljc/CN3$n;
    .locals 2

    new-instance v0, Ljc/CN3$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc/CN3$n;-><init>(Ljc/CN3$j;)V

    return-object v0
.end method
