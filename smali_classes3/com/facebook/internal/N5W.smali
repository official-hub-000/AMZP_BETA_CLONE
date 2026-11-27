.class public final synthetic Lcom/facebook/internal/N5W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic j:Lcom/facebook/internal/N;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/N5W;->j:Lcom/facebook/internal/N;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/N5W;->j:Lcom/facebook/internal/N;

    invoke-static {v0, p1}, Lcom/facebook/internal/N;->j(Lcom/facebook/internal/N;Landroid/content/DialogInterface;)V

    return-void
.end method
