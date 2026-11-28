.class public final synthetic LX/1cP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/text/ITextLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/TextLibraryAdapter;Lcom/xt/retouch/effect/api/text/ITextLibrary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cP;->a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iput-object p2, p0, LX/1cP;->b:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1cP;->a:Lcom/xt/retouch/edit/base/TextLibraryAdapter;

    iget-object v2, p0, LX/1cP;->b:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    nop

    iget-object v0, v3, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/edit/base/TextLibraryAdapter;->l:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;->b(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_0
    return-void
.end method
