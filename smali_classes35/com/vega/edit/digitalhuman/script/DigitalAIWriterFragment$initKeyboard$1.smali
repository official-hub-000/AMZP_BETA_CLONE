.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iput-boolean p1, v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->C:Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-gtz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iget-boolean v0, v1, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initKeyboard$1;->a:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->r4(IZ)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->r4(IZ)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
