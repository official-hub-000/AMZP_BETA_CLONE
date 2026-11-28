.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    invoke-direct {v2, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2$2$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$imageQualityAdapter$2$2$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V

    iput-object v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->n:Lkotlin/jvm/functions/Function2;

    return-object v2
.end method
