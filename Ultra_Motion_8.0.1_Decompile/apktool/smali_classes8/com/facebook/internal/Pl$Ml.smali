.class public final Lcom/facebook/internal/Pl$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/z$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/Pl;->n(Lcom/facebook/internal/Pl$n;Lcom/facebook/internal/Pl$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/internal/Pl$j;

.field final synthetic rl:Lcom/facebook/internal/Pl$n;


# direct methods
.method constructor <init>(Lcom/facebook/internal/Pl$j;Lcom/facebook/internal/Pl$n;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/Pl$Ml;->n:Lcom/facebook/internal/Pl$j;

    iput-object p2, p0, Lcom/facebook/internal/Pl$Ml;->rl:Lcom/facebook/internal/Pl$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/Pl$Ml;->n:Lcom/facebook/internal/Pl$j;

    iget-object v1, p0, Lcom/facebook/internal/Pl$Ml;->rl:Lcom/facebook/internal/Pl$n;

    invoke-static {v1}, Lcom/facebook/internal/Pl;->Uo(Lcom/facebook/internal/Pl$n;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/facebook/internal/Pl$j;->n(Z)V

    return-void
.end method
