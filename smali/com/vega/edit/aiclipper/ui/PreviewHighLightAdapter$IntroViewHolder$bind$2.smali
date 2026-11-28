.class public final Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder;->f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

.field public final synthetic f:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;->e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;->f:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;->e:Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/ui/PreviewHighLightAdapter$IntroViewHolder$bind$2;->f:Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
