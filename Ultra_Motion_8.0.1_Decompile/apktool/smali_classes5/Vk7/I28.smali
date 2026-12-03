.class public final synthetic LVk7/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:LVk7/Wre;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LVk7/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVk7/I28;->n:Landroid/view/View;

    iput-object p2, p0, LVk7/I28;->t:LVk7/Wre;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LVk7/I28;->n:Landroid/view/View;

    iget-object v1, p0, LVk7/I28;->t:LVk7/Wre;

    invoke-static {v0, v1}, LVk7/Wre;->n(Landroid/view/View;LVk7/Wre;)V

    return-void
.end method
