.class public final synthetic LX/1Yu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

.field public final synthetic b:Lcom/xt/retouch/effect/api/text/ITextLibrary;

.field public final synthetic c:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yu;->a:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    iput-object p2, p0, LX/1Yu;->b:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    iput-object p3, p0, LX/1Yu;->c:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Yu;->a:Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;

    iget-object v2, p0, LX/1Yu;->b:Lcom/xt/retouch/effect/api/text/ITextLibrary;

    iget-object v1, p0, LX/1Yu;->c:Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/library/TextRecommendAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;->b(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    :cond_0
    return-void
.end method
