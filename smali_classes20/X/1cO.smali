.class public final synthetic LX/1cO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cO;->a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iput-object p2, p0, LX/1cO;->b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1cO;->a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v1, p0, LX/1cO;->b:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    nop

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->l:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;->a(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_0
    return-void
.end method
