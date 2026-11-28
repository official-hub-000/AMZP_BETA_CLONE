.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->onAttachedToWindow()V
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
.field public final synthetic e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;)V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar$onAttachedToWindow$2$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
