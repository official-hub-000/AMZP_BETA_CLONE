.class public final Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder$startPlay$1;
.super Lcom/vega/libmedia/VideoEngineListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->h0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder$startPlay$1;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    invoke-direct {p0}, Lcom/vega/libmedia/VideoEngineListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public final onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder$startPlay$1;->a:Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/template/MotionDriverTemplateAdapter$VideoViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
