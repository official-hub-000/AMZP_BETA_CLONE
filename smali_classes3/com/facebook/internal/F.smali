.class public final synthetic Lcom/facebook/internal/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/facebook/internal/D;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/F;->j:Lcom/facebook/internal/D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/F;->j:Lcom/facebook/internal/D;

    invoke-static {v0}, Lcom/facebook/internal/D;->Z5u(Lcom/facebook/internal/D;)V

    return-void
.end method
