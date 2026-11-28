.class public final Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;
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

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic m:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IILcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->e:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->f:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->g:I

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->h:Ljava/io/File;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->k:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iput-object p8, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->l:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p9, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->m:Landroid/util/Size;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->h:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->k:Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget-object v7, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->l:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->m:Landroid/util/Size;

    sget-object v0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a:Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/Rect;

    iget v2, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->f:I

    iget v1, p0, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils$cutoutToFiles$1;->g:I

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static/range {v3 .. v10}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutUtils;->g(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/jvm/internal/Ref$LongRef;Landroid/util/Size;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
