.class public abstract Lcom/vega/paas/Scope;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/paas/Scope$CallScope;,
        Lcom/vega/paas/Scope$RunScope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/paas/CallResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/paas/CallResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/paas/CallResult;

    invoke-direct {v0}, Lcom/vega/paas/CallResult;-><init>()V

    iput-object v0, p0, Lcom/vega/paas/Scope;->a:Lcom/vega/paas/CallResult;

    return-void
.end method
