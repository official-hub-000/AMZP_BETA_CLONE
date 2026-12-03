.class public final LOS/s4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOS/s4$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LOS/s4$j;LOS/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LOS/s4$j;->t(LOS/s4$j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LOS/s4;->n:Ljava/lang/String;

    return-void
.end method

.method public static n()LOS/s4$j;
    .locals 2

    new-instance v0, LOS/s4$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOS/s4$j;-><init>(LOS/h;)V

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LOS/s4;->n:Ljava/lang/String;

    return-object v0
.end method
