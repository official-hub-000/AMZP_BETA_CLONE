.class public final synthetic LeVj/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeVj/Dsr;->n:Landroid/view/View;

    iput-object p2, p0, LeVj/Dsr;->t:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LeVj/Dsr;->n:Landroid/view/View;

    iget-object v1, p0, LeVj/Dsr;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LeVj/aC;->n(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
