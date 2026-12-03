.class public final synthetic LKC/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LKC/nKK;


# direct methods
.method public synthetic constructor <init>(LKC/nKK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/Ew;->n:LKC/nKK;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LKC/Ew;->n:LKC/nKK;

    invoke-static {v0, p1}, LKC/nKK;->WPU(LKC/nKK;Landroid/view/View;)V

    return-void
.end method
