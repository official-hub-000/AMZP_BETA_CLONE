.class public final Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iput p2, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->k:Ljava/util/List;

    iget v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/adapter/MediaDataListAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
