.class public final Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/ur/ILayerURObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1;->a:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel$pictureLayerURObserver$1$onLayerUpdate$1;-><init>(Lcom/xt/retouch/clone/CloneViewModel;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
