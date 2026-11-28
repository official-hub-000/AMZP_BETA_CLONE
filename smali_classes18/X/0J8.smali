.class public final synthetic LX/0J8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J8;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0J8;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-wide v1, v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v0, v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l(JLjava/lang/String;)V

    return-void
.end method
