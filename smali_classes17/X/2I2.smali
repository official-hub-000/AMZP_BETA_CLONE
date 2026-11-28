.class public final synthetic LX/2I2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I2;->a:Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/2I2;->a:Lcom/vega/libcutsame/aiworkflow/view/ImagePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
