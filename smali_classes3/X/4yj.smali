.class public final synthetic LX/4yj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/SeekCompletionListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yj;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    return-void
.end method


# virtual methods
.method public final onCompletion(Z)V
    .locals 2

    iget-object v1, p0, LX/4yj;->a:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->k()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    return-void
.end method
