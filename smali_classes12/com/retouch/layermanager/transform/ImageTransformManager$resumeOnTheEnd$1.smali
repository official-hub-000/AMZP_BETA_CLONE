.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/transform/ImageTransformManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeOnTheEnd$1;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
