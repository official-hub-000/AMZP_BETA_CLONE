.class public final Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$2;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld$initPlayerNewArch$2;->e:Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
