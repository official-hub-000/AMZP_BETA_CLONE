.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/widget/DraftGridViewAdapter;->b0(Lcom/vega/localdraft/widget/DraftItemViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/lemon/cloud/data/DraftItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;I",
            "Lcom/lemon/cloud/data/DraftItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->e:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->f:I

    iput-object p3, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->g:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->e:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$4$1;->g:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
