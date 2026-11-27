.class public final Lcom/facebook/internal/Zv9$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/m$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/Zv9;->hUw(Lcom/facebook/internal/Zv9$A;Lcom/facebook/internal/Zv9$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/internal/Zv9$xfY;

.field final synthetic j:Lcom/facebook/internal/Zv9$A;


# direct methods
.method constructor <init>(Lcom/facebook/internal/Zv9$xfY;Lcom/facebook/internal/Zv9$A;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/Zv9$h;->hUw:Lcom/facebook/internal/Zv9$xfY;

    iput-object p2, p0, Lcom/facebook/internal/Zv9$h;->j:Lcom/facebook/internal/Zv9$A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/Zv9$h;->hUw:Lcom/facebook/internal/Zv9$xfY;

    iget-object v1, p0, Lcom/facebook/internal/Zv9$h;->j:Lcom/facebook/internal/Zv9$A;

    invoke-static {v1}, Lcom/facebook/internal/Zv9;->H(Lcom/facebook/internal/Zv9$A;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/facebook/internal/Zv9$xfY;->hUw(Z)V

    return-void
.end method
