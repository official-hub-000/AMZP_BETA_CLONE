.class public final LoEu/PA$h;
.super Landroid/util/LruCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoEu/PA;-><init>(LfV/eEN;LFKt/Sq;IIIIIIIILcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/high16 v0, 0x1000000

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected hUw(Lkotlin/Pair;Landroid/graphics/Bitmap;)I
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, LoEu/PA$h;->hUw(Lkotlin/Pair;Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method
