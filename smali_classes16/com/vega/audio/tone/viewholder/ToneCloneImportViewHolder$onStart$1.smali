.class public final Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->onStart()V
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
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->g0:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->e0:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->s(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v1, 0x0

    const-string v0, "create_voice"

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P7(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->e0:Landroid/app/Activity;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->g0:Z

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;ZLjava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;->e:Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->f0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    goto :goto_0
.end method
