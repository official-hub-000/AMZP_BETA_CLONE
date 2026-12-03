.class public final synthetic Lcom/facebook/internal/K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:Lcom/facebook/internal/Md;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/Md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/K;->n:Lcom/facebook/internal/Md;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/K;->n:Lcom/facebook/internal/Md;

    invoke-static {v0, p1}, Lcom/facebook/internal/Md;->rl(Lcom/facebook/internal/Md;Landroid/content/DialogInterface;)V

    return-void
.end method
