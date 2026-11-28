.class public final Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;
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
.field public final synthetic e:Lcom/vega/edit/widget/GifResolutionAdapter;

.field public final synthetic f:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/vega/edit/widget/GifResolutionAdapter$Resolution;Lcom/vega/edit/widget/GifResolutionAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/widget/GifResolutionAdapter;

    iput-object p2, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    iput p1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget-object v1, v0, Lcom/vega/edit/widget/GifResolutionAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->f:Lcom/vega/edit/widget/GifResolutionAdapter$Resolution;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/widget/GifResolutionAdapter;

    iget v0, p0, Lcom/vega/edit/widget/GifResolutionAdapter$onBindViewHolder$1$1;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/GifResolutionAdapter;->X(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
