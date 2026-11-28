.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->n()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$needShowNoWifiDialog$1;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->start()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
