.class public final synthetic LX/1jx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/view/NavigationTabContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/view/NavigationTabContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jx;->a:Lcom/xt/edit/view/NavigationTabContainerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1jx;->a:Lcom/xt/edit/view/NavigationTabContainerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/xt/edit/view/NavigationTabContainerView;->a(Landroid/view/View;)V

    return-void
.end method
