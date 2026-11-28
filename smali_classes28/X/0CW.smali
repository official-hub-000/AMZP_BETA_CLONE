.class public final synthetic LX/0CW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CW;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0CW;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v2}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->q6(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Ljava/lang/String;)V

    return-void
.end method
