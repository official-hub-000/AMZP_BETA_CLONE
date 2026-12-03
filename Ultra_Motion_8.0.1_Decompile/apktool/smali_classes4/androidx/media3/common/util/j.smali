.class public final synthetic Landroidx/media3/common/util/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/media3/common/util/BackgroundThreadStateHandler;

.field public final synthetic t:Lt1/CN3;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/util/BackgroundThreadStateHandler;Lt1/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/j;->n:Landroidx/media3/common/util/BackgroundThreadStateHandler;

    iput-object p2, p0, Landroidx/media3/common/util/j;->t:Lt1/CN3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/util/j;->n:Landroidx/media3/common/util/BackgroundThreadStateHandler;

    iget-object v1, p0, Landroidx/media3/common/util/j;->t:Lt1/CN3;

    invoke-static {v0, v1}, Landroidx/media3/common/util/BackgroundThreadStateHandler;->n(Landroidx/media3/common/util/BackgroundThreadStateHandler;Lt1/CN3;)V

    return-void
.end method
