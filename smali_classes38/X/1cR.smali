.class public final synthetic LX/1cR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cR;->a:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    iput p2, p0, LX/1cR;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1cR;->a:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;

    iget v1, p0, LX/1cR;->b:I

    iget-object v0, v0, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter;->m:Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/TextLibraryGroupAdapter$TextLibraryGroupEventCallback;->b(I)V

    :cond_0
    return-void
.end method
