.class public final Lcom/vega/localdraft/widget/DraftGridViewAdapter$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/widget/DraftGridViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/widget/DraftGridViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$3;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/widget/DraftGridViewAdapter$3;->e:Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
