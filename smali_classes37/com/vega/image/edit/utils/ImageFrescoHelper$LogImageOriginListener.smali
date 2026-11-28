.class public final Lcom/vega/image/edit/utils/ImageFrescoHelper$LogImageOriginListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/utils/ImageFrescoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogImageOriginListener"
.end annotation


# instance fields
.field public final a:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$LogImageOriginListener;->a:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :pswitch_0
    iget-object v0, p0, Lcom/vega/image/edit/utils/ImageFrescoHelper$LogImageOriginListener;->a:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;->a(ILjava/lang/String;Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
