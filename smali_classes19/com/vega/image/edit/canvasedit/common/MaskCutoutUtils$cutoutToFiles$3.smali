.class public final Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->f(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic n:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->e:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->f:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->g:I

    iput p4, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->h:I

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->i:Ljava/io/File;

    iput-object p6, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->l:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iput-object p9, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->n:Landroid/util/Size;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->i:Ljava/io/File;

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->l:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget-object v8, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->m:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->n:Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->e:Landroid/graphics/Bitmap;

    invoke-static {v0, p1, v3}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v2, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->f:I

    iget v1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->g:I

    iget v0, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$3;->h:I

    invoke-static {v2, v1, v0, v3}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->l(IIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->g(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$AllBlackMask;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$AllBlackMask;-><init>()V

    throw v0
.end method
