.class public final LePt/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LePt/CN3$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LePt/CN3;
    .locals 1

    invoke-static {}, LePt/CN3$j;->n()LePt/CN3;

    move-result-object v0

    return-object v0
.end method

.method public static rl()Ljava/lang/String;
    .locals 1

    invoke-static {}, LePt/Wre;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LePt/CN3;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    invoke-static {}, LePt/CN3;->rl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
