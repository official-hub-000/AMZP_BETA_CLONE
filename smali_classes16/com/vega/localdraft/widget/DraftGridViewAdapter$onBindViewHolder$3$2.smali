.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;->f:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$onBindViewHolder$3$2;->f:Lcom/lemon/cloud/data/DraftItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
