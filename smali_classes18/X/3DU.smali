.class public final synthetic LX/3DU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackTouchHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DU;->a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/3DU;->a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;

    iget-object v1, v0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->b:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->n:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
