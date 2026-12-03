.class public final LOS/UGc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOS/UGc$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/UGc$j;LOS/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOS/UGc$j;->t(LOS/UGc$j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOS/UGc;->n:Ljava/lang/String;

    return-void
.end method

.method public static n()LOS/UGc$j;
    .locals 2

    new-instance v0, LOS/UGc$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOS/UGc$j;-><init>(LOS/K;)V

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/UGc;->n:Ljava/lang/String;

    return-object v0
.end method
