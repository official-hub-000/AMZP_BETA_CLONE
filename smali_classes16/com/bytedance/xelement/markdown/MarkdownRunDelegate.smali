.class public Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->a:I

    iput p2, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->b:I

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->b:I

    neg-int v0, v0

    int-to-float v0, v0

    return v0
.end method

.method public b()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownRunDelegate;->a:I

    int-to-float v0, v0

    return v0
.end method
