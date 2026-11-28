.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;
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

.field public final synthetic f:Lcom/retouch/layermanager/api/transform/ImageStatus;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;Lcom/retouch/layermanager/api/transform/ImageStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iput-object p2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;->f:Lcom/retouch/layermanager/api/transform/ImageStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;->e:Lcom/retouch/layermanager/transform/ImageTransformManager;

    iget-object v1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$resumeImageStatus$2;->f:Lcom/retouch/layermanager/api/transform/ImageStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/retouch/layermanager/transform/ImageStatusImpl;

    iput-object v1, v2, Lcom/retouch/layermanager/transform/ImageTransformManager;->c:Lcom/retouch/layermanager/transform/ImageStatusImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
