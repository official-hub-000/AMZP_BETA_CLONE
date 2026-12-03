.class public final Lcom/facebook/internal/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/j$j;,
        Lcom/facebook/internal/j$n;,
        Lcom/facebook/internal/j$w6;
    }
.end annotation


# static fields
.field public static final J2:Lcom/facebook/internal/j$j;

.field public static KN:Lcom/facebook/internal/j;

.field private static final Uo:Ljava/lang/String;


# instance fields
.field private O:Z

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private rl:J

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/j;->J2:Lcom/facebook/internal/j$j;

    const-class v0, Lcom/facebook/internal/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/internal/j;->Uo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic J2(Lcom/facebook/internal/j;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/internal/j;->rl:J

    return-void
.end method

.method public static final synthetic O(Lcom/facebook/internal/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/j;->t:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Uo(Lcom/facebook/internal/j;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/internal/j;->O:Z

    return-void
.end method

.method public static final synthetic n(Lcom/facebook/internal/j;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/internal/j;->rl:J

    return-wide v0
.end method

.method public static final synthetic nr(Lcom/facebook/internal/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/j;->nr:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic rl()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/internal/j;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic t(Lcom/facebook/internal/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/j;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final KN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/facebook/s4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/s4;->gh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/internal/j;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/j;->O:Z

    return v0
.end method

.method public final mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/j;->nr:Ljava/lang/String;

    return-object v0
.end method
