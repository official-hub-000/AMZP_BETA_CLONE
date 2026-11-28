.class public final synthetic LX/1EJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EJ;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iput p2, p0, LX/1EJ;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1EJ;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    iget v0, p0, LX/1EJ;->b:I

    nop

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->i1(I)V

    return-void
.end method
