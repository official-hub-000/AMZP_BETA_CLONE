.class public final Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;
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
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

.field public final synthetic f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;->e:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;->e:Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;

    iget-object v1, v0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/LineDraftAdapter$onBindViewHolder$1$4;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
