.class public final Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    iput p2, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->g:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->f:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder;->e:Lcom/vega/ui/widget/RoundCornerImageView;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$ViewHolder$bind$1$1$1;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/LruFrameBitmapCache;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
