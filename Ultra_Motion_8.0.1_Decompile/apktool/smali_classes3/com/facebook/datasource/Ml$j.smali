.class Lcom/facebook/datasource/Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/datasource/Ml;->n(Ljava/lang/Throwable;)LHh/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/Ml$j;->n:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/datasource/Ml$j;->n()Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/facebook/datasource/w6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/Ml$j;->n:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/datasource/Ml;->rl(Ljava/lang/Throwable;)Lcom/facebook/datasource/w6;

    move-result-object v0

    return-object v0
.end method
