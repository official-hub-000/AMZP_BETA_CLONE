.class public final Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/transform/ImageTransformManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneFingerScrollHandler"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/retouch/layermanager/transform/ImageTransformManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/ImageTransformManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->d:Lcom/retouch/layermanager/transform/ImageTransformManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/retouch/layermanager/transform/ImageTransformManager$OneFingerScrollHandler;->c:Ljava/util/List;

    return-void
.end method
