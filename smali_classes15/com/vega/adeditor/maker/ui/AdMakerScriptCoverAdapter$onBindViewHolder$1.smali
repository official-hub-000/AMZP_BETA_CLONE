.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/maker/model/VideoInfo;

.field public final synthetic h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;ILcom/vega/adeditor/maker/model/VideoInfo;Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    iput p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->g:Lcom/vega/adeditor/maker/model/VideoInfo;

    iput-object p4, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;

    iget-object v3, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter;->j:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->g:Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$onBindViewHolder$1;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
