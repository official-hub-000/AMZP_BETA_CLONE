.class public final synthetic LX/2S1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aigc/ImageTemplatePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aigc/ImageTemplatePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2S1;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/2S1;->a:Lcom/vega/aigc/ImageTemplatePreviewActivity;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
