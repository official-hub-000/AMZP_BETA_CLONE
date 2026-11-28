.class public final synthetic LX/3Kp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/publish/template/view/MusicLinkView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/publish/template/view/MusicLinkView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kp;->a:Landroid/view/View;

    iput-object p2, p0, LX/3Kp;->b:Lcom/vega/publish/template/view/MusicLinkView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Kp;->a:Landroid/view/View;

    iget-object v1, p0, LX/3Kp;->b:Lcom/vega/publish/template/view/MusicLinkView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-object v0, v1, Lcom/vega/publish/template/view/MusicLinkView;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->start()V

    iget-object v1, v1, Lcom/vega/publish/template/view/MusicLinkView;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    new-instance v0, Lcom/vega/publish/template/view/MusicLinkView$onAttachedToWindow$1$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/publish/template/view/MusicLinkView$onAttachedToWindow$1$1;-><init>(Landroid/view/View;II)V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->setKeyboardHeightObserver(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
