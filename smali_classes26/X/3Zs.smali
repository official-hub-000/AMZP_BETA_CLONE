.class public final synthetic LX/3Zs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

.field public final synthetic b:Lcom/lm/components/lynx/LynxViewRequest;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;Lcom/lm/components/lynx/LynxViewRequest;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zs;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    iput-object p2, p0, LX/3Zs;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iput-object p3, p0, LX/3Zs;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/3Zs;->d:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Zs;->a:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    iget-object v0, p0, LX/3Zs;->b:Lcom/lm/components/lynx/LynxViewRequest;

    iget-object v3, p0, LX/3Zs;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/3Zs;->d:Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, v0, Lcom/lm/components/lynx/LynxViewRequest;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-boolean v0, v0, Lcom/lm/components/lynx/LynxViewRequest;->b:Z

    invoke-interface {v4, v1, v0, v3, v2}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->a(Landroidx/lifecycle/LifecycleOwner;ZLandroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
