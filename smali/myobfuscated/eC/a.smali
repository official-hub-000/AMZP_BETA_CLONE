.class public final Lmyobfuscated/eC/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/VB/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/VB/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/eC/a;->a:Lmyobfuscated/VB/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/picsart/editor/tools/domain/entity/CropDataEntity;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/eC/a;->a:Lmyobfuscated/VB/c;

    iget-object v0, v0, Lmyobfuscated/VB/c;->a:Lcom/picsart/editor/tools/data/service/crop/a;

    sget-object v1, Lmyobfuscated/WB/b;->a:Lmyobfuscated/WB/a;

    invoke-virtual {v1, p2}, Lmyobfuscated/WB/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/TB/a;

    iget-object v1, v0, Lcom/picsart/editor/tools/data/service/crop/a;->a:Lmyobfuscated/ZB/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/ZB/a;->o(FF)V

    invoke-virtual {v1, p2}, Lmyobfuscated/ZB/a;->e(Lmyobfuscated/TB/a;)V

    iget-object p2, v1, Lmyobfuscated/ZB/a;->a:Landroid/graphics/RectF;

    iget-object v1, v1, Lmyobfuscated/ZB/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/picsart/editor/tools/data/service/crop/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
