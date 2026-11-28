.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$partDiffCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/transcriptedit/dock/TseDockManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$partDiffCallback$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$partDiffCallback$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    return-object v0
.end method
