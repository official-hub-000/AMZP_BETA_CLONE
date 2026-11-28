.class public final Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/data/ScriptList;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;ILcom/lemon/lv/data/ScriptList;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

    iput p2, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->g:Lcom/lemon/lv/data/ScriptList;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->g:Lcom/lemon/lv/data/ScriptList;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-interface {v3, v2, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method
