.class public final Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/util/AttributeSet;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->f:Landroid/util/AttributeSet;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->f:Landroid/util/AttributeSet;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingLynxProxyView$streamingView$2;->g:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v3
.end method
