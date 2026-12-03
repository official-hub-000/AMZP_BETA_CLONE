.class public final synthetic Lcom/facebook/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/Pl$j;


# instance fields
.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/C;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/C;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/facebook/FacebookException;->n(Ljava/lang/String;Z)V

    return-void
.end method
