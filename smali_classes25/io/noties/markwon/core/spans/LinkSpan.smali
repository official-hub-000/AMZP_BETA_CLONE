.class public Lio/noties/markwon/core/spans/LinkSpan;
.super Landroid/text/style/URLSpan;


# instance fields
.field public final a:LX/3XJ;

.field public final b:Ljava/lang/String;

.field public final c:LX/4uy;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/3XJ;Ljava/lang/String;Ljava/util/Map;LX/4uy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/3XJ;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/4uy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/noties/markwon/core/spans/LinkSpan;->a:LX/3XJ;

    iput-object p2, p0, Lio/noties/markwon/core/spans/LinkSpan;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    :goto_0
    iput-object p3, p0, Lio/noties/markwon/core/spans/LinkSpan;->d:Ljava/util/Map;

    iput-object p4, p0, Lio/noties/markwon/core/spans/LinkSpan;->c:LX/4uy;

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lio/noties/markwon/core/spans/LinkSpan;->c:LX/4uy;

    instance-of v0, v1, LX/4uo;

    if-eqz v0, :cond_0

    check-cast v1, LX/4uo;

    invoke-interface {v1}, LX/4uo;->a()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lio/noties/markwon/core/spans/LinkSpan;->b:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/4uy;->b(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget-object v0, p0, Lio/noties/markwon/core/spans/LinkSpan;->a:LX/3XJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
