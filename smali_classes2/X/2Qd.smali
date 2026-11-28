.class public final synthetic LX/2Qd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Qd;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iput-object p2, p0, LX/2Qd;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Qd;->a:Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;

    iget-object v0, p0, LX/2Qd;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/feedx/main/ui/preview/ug/share/UgShareIconHelper;->l:I

    return-void
.end method
