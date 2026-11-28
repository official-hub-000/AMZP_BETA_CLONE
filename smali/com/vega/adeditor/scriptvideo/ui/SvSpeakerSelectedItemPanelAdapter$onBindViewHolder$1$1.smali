.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$1$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$1$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
