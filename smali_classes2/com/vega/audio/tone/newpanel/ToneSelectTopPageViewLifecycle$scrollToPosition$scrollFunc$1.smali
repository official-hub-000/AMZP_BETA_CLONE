.class public final Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->F0(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;I)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iput p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->f:Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectTopPageViewLifecycle$scrollToPosition$scrollFunc$1;->g:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
