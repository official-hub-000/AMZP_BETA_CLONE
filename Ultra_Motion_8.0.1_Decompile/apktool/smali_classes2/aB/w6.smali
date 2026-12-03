.class public final LaB/w6;
.super Ljava/lang/Object;

# interfaces
.implements LuK/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaB/w6$j;
    }
.end annotation


# static fields
.field public static final t:LaB/w6$j;


# instance fields
.field private final n:LaB/n;

.field private final rl:Lcom/facebook/imagepipeline/memory/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaB/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaB/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LaB/w6;->t:LaB/w6$j;

    return-void
.end method

.method public constructor <init>(LfJf/Ew;)V
    .locals 2

    const-string v0, "poolFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LaB/n;

    invoke-virtual {p1}, LfJf/Ew;->KN()LA72/fuX;

    move-result-object v1

    invoke-direct {v0, v1}, LaB/n;-><init>(LA72/fuX;)V

    iput-object v0, p0, LaB/w6;->n:LaB/n;

    invoke-virtual {p1}, LfJf/Ew;->nr()Lcom/facebook/imagepipeline/memory/w6;

    move-result-object p1

    const-string v0, "getFlexByteArrayPool(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LaB/w6;->rl:Lcom/facebook/imagepipeline/memory/w6;

    return-void
.end method


# virtual methods
.method public n(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "get(...)"

    const-string v1, "bitmapConfig"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LaB/w6;->n:LaB/n;

    int-to-short p1, p1

    int-to-short p2, p2

    invoke-virtual {v1, p1, p2}, LaB/n;->n(SS)LPj0/j;

    move-result-object p1

    const-string p2, "generate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :try_start_0
    new-instance v1, LbA/C;

    invoke-direct {v1, p1}, LbA/C;-><init>(LPj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/facebook/imageformat/n;->rl:Lcom/facebook/imageformat/w6;

    invoke-virtual {v1, v2}, LbA/C;->Uf(Lcom/facebook/imageformat/w6;)V

    sget-object v2, LaB/w6;->t:LaB/w6$j;

    invoke-virtual {v1}, LbA/C;->FX()I

    move-result v3

    invoke-static {v2, v3, p3}, LaB/w6$j;->n(LaB/w6$j;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p3

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v2}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v2

    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;

    iget-object v4, p0, LaB/w6;->rl:Lcom/facebook/imagepipeline/memory/w6;

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v4, v5}, Lcom/facebook/imagepipeline/memory/w6;->n(I)LPj0/j;

    move-result-object p2

    invoke-virtual {p2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [B

    const/4 v0, 0x0

    invoke-interface {v3, v0, v4, v0, v2}, Lcom/facebook/common/memory/PooledByteBuffer;->O(I[BII)I

    invoke-static {v4, v0, v2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {p3, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v1}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    return-object p3

    :catchall_0
    move-exception p3

    goto :goto_0

    :cond_0
    :try_start_2
    const-string p3, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p3

    move-object v1, p2

    :goto_0
    invoke-static {p2}, LPj0/j;->M7(LPj0/j;)V

    invoke-static {v1}, LbA/C;->Uo(LbA/C;)V

    invoke-static {p1}, LPj0/j;->M7(LPj0/j;)V

    throw p3
.end method
