.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/config/InspirationEntity;

.field public final synthetic f:Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/InspirationEntity;Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->e:Lcom/lemon/lv/config/InspirationEntity;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter;

    iput p3, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->e:Lcom/lemon/lv/config/InspirationEntity;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter;->i:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationAdapter$onBindViewHolder$1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
