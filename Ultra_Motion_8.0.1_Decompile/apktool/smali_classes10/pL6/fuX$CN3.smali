.class public final LpL6/fuX$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CN3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/fuX$CN3$n;,
        LpL6/fuX$CN3$w6;,
        LpL6/fuX$CN3$j;
    }
.end annotation


# instance fields
.field public final J2:LpL6/fuX$CN3$n;

.field public final O:LpL6/fuX$CN3$w6;

.field public final Uo:Lio/grpc/internal/T$n;

.field public final n:Ljava/lang/Long;

.field public final nr:Ljava/lang/Integer;

.field public final rl:Ljava/lang/Long;

.field public final t:Ljava/lang/Long;


# direct methods
.method private constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LpL6/fuX$CN3$w6;LpL6/fuX$CN3$n;Lio/grpc/internal/T$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpL6/fuX$CN3;->n:Ljava/lang/Long;

    iput-object p2, p0, LpL6/fuX$CN3;->rl:Ljava/lang/Long;

    iput-object p3, p0, LpL6/fuX$CN3;->t:Ljava/lang/Long;

    iput-object p4, p0, LpL6/fuX$CN3;->nr:Ljava/lang/Integer;

    iput-object p5, p0, LpL6/fuX$CN3;->O:LpL6/fuX$CN3$w6;

    iput-object p6, p0, LpL6/fuX$CN3;->J2:LpL6/fuX$CN3$n;

    iput-object p7, p0, LpL6/fuX$CN3;->Uo:Lio/grpc/internal/T$n;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LpL6/fuX$CN3$w6;LpL6/fuX$CN3$n;Lio/grpc/internal/T$n;LpL6/fuX$j;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LpL6/fuX$CN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LpL6/fuX$CN3$w6;LpL6/fuX$CN3$n;Lio/grpc/internal/T$n;)V

    return-void
.end method


# virtual methods
.method n()Z
    .locals 1

    iget-object v0, p0, LpL6/fuX$CN3;->O:LpL6/fuX$CN3$w6;

    if-nez v0, :cond_1

    iget-object v0, p0, LpL6/fuX$CN3;->J2:LpL6/fuX$CN3$n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
