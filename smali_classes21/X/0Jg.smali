.class public final synthetic LX/0Jg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Jg;->a:Z

    iput-object p2, p0, LX/0Jg;->b:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-boolean v1, p0, LX/0Jg;->a:Z

    iget-object v0, p0, LX/0Jg;->b:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;

    if-nez v1, :cond_1

    nop

    const v0, 0x7f12128a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fc

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->H0:Ljava/lang/String;

    goto :goto_0
.end method
