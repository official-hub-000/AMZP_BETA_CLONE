.class public final synthetic LX/1AV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AV;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1AV;->b:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1AV;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1AV;->b:Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    nop

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
