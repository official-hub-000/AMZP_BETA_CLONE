.class public final synthetic Ljq8/cMC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/view/View;

.field public final synthetic j:Ljq8/Ne1;


# direct methods
.method public synthetic constructor <init>(Ljq8/Ne1;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/cMC;->j:Ljq8/Ne1;

    iput-object p2, p0, Ljq8/cMC;->cD:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljq8/cMC;->j:Ljq8/Ne1;

    iget-object v1, p0, Ljq8/cMC;->cD:Landroid/view/View;

    invoke-static {v0, v1}, Ljq8/Ne1;->f(Ljq8/Ne1;Landroid/view/View;)V

    return-void
.end method
