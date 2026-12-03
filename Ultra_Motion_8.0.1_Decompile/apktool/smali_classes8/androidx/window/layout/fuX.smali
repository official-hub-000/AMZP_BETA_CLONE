.class public final synthetic Landroidx/window/layout/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic n:LILs/CN3;


# direct methods
.method public synthetic constructor <init>(LILs/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/fuX;->n:LILs/CN3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/fuX;->n:LILs/CN3;

    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    invoke-static {v0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;->n(LILs/CN3;Landroidx/window/layout/WindowLayoutInfo;)V

    return-void
.end method
