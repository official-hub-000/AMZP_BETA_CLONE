.class public final Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

.field public final synthetic f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iput-object p3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iput p1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->e:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;

    iget-object v2, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->f:Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget v1, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter$bind$1$1;->g:I

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->d0(Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
