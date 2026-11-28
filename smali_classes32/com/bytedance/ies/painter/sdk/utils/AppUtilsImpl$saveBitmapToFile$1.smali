.class public final Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;->saveBitmapToFile(Landroid/graphics/Bitmap;IILjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;Landroid/graphics/Bitmap;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->e:Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->f:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->g:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->h:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->e:Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->f:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->g:I

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->h:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl$saveBitmapToFile$1;->i:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/utils/AppUtilsImpl;->saveBitmap(Landroid/graphics/Bitmap;IILjava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
