.class public final Ljc/c;
.super Ljc/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/c$n;
    }
.end annotation


# instance fields
.field private final n:Ljc/UGc;

.field private final nr:Ljava/lang/Integer;

.field private final rl:Lnri/n;

.field private final t:Lnri/j;


# direct methods
.method private constructor <init>(Ljc/UGc;Lnri/n;Lnri/j;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljc/n;-><init>()V

    iput-object p1, p0, Ljc/c;->n:Ljc/UGc;

    iput-object p2, p0, Ljc/c;->rl:Lnri/n;

    iput-object p3, p0, Ljc/c;->t:Lnri/j;

    iput-object p4, p0, Ljc/c;->nr:Ljava/lang/Integer;

    return-void
.end method

.method synthetic constructor <init>(Ljc/UGc;Lnri/n;Lnri/j;Ljava/lang/Integer;Ljc/c$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljc/c;-><init>(Ljc/UGc;Lnri/n;Lnri/j;Ljava/lang/Integer;)V

    return-void
.end method

.method public static n()Ljc/c$n;
    .locals 2

    new-instance v0, Ljc/c$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc/c$n;-><init>(Ljc/c$j;)V

    return-object v0
.end method
