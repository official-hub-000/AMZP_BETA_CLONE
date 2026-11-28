.class public Landroidx/databinding/ViewStubProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/databinding/ViewStubProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/databinding/ViewStubProxy;


# direct methods
.method public constructor <init>(Landroidx/databinding/ViewStubProxy;)V
    .locals 0

    iput-object p1, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    iput-object p2, v3, Landroidx/databinding/ViewStubProxy;->c:Landroid/view/View;

    iget-object v0, v3, Landroidx/databinding/ViewStubProxy;->e:Landroidx/databinding/ViewDataBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->j:Landroidx/databinding/DataBindingComponent;

    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v1

    sget-object v0, Landroidx/databinding/DataBindingUtil;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v0, v2, p2, v1}, Landroidx/databinding/DataBinderMapper;->b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    iput-object v0, v3, Landroidx/databinding/ViewStubProxy;->b:Landroidx/databinding/ViewDataBinding;

    iget-object v0, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/databinding/ViewStubProxy;->a:Landroid/view/ViewStub;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->d:Landroid/view/ViewStub$OnInflateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewStub$OnInflateListener;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V

    iget-object v0, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    iput-object v1, v0, Landroidx/databinding/ViewStubProxy;->d:Landroid/view/ViewStub$OnInflateListener;

    :cond_0
    iget-object v0, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->e:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

    iget-object v0, p0, Landroidx/databinding/ViewStubProxy$1;->a:Landroidx/databinding/ViewStubProxy;

    iget-object v0, v0, Landroidx/databinding/ViewStubProxy;->e:Landroidx/databinding/ViewDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->g()V

    return-void
.end method
