.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->k:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;->P()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
