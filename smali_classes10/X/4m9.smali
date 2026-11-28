.class public final synthetic LX/4m9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/h;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/lifecycle/Lifecycle;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m9;->a:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, LX/4m9;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/4m9;->c:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/4m9;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4m9;->a:Lcom/applovin/impl/mediation/h;

    iget-object v2, p0, LX/4m9;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/4m9;->c:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/4m9;->d:Landroid/app/Activity;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/mediation/h;->u(Lcom/applovin/impl/mediation/h;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Landroid/app/Activity;)V

    return-void
.end method
