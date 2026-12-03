.class public final LePt/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LePt/Dsr$j;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n()LePt/Dsr;
    .locals 1

    invoke-static {}, LePt/Dsr$j;->n()LePt/Dsr;

    move-result-object v0

    return-object v0
.end method

.method public static t()I
    .locals 1

    invoke-static {}, LePt/Wre;->t()I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LePt/Dsr;->rl()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public rl()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LePt/Dsr;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
