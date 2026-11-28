.class public final synthetic LX/17I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/libcutsame/edit/preview/PreviewComponent;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/preview/PreviewComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17I;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/17I;->b:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17I;->a:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/17I;->b:Lcom/vega/libcutsame/edit/preview/PreviewComponent;

    nop

    const-string v2, "surfaceDestroyed"

    const-string v1, "surface_optimize"

    const-string v0, "surfaceDestroyed async"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Lcom/vega/libcutsame/edit/preview/PreviewComponent;->v(Ljava/lang/String;)V

    throw v0
.end method
