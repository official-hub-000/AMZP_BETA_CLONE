.class public final Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    iget-wide v3, v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$innerLyraSession$2;->e:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->bind(J)Lcom/vega/middlebridge/lyrasession/LyraSession;

    goto :goto_1
.end method
