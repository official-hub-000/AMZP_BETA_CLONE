.class public final Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    iget-object v3, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$1;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
