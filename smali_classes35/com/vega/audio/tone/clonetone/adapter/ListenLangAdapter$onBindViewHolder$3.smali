.class public final Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/viewmodel/AuditionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;->d:Lcom/vega/ui/widget/TonePlayView;

    sget-object v0, Lcom/vega/ui/widget/TonePlayView$State;->c:Lcom/vega/ui/widget/TonePlayView$State;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/TonePlayView;->b(Lcom/vega/ui/widget/TonePlayView$State;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;->d:Lcom/vega/ui/widget/TonePlayView;

    sget-object v0, Lcom/vega/ui/widget/TonePlayView$State;->b:Lcom/vega/ui/widget/TonePlayView$State;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/TonePlayView;->b(Lcom/vega/ui/widget/TonePlayView$State;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$onBindViewHolder$3;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/ListenLangAdapter$NormalViewHolder;->d:Lcom/vega/ui/widget/TonePlayView;

    sget-object v0, Lcom/vega/ui/widget/TonePlayView$State;->a:Lcom/vega/ui/widget/TonePlayView$State;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/TonePlayView;->b(Lcom/vega/ui/widget/TonePlayView$State;)V

    goto :goto_0
.end method
