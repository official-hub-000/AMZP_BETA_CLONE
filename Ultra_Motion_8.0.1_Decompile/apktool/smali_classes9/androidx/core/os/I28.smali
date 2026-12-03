.class public final synthetic Landroidx/core/os/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic n:LILs/s4;


# direct methods
.method public synthetic constructor <init>(LILs/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/os/I28;->n:LILs/s4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/os/I28;->n:LILs/s4;

    check-cast p1, Landroid/os/ProfilingResult;

    invoke-static {v0, p1}, Landroidx/core/os/Profiling$registerForAllProfilingResults$1;->O(LILs/s4;Landroid/os/ProfilingResult;)V

    return-void
.end method
