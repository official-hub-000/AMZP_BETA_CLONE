.class public final synthetic LX/0pp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/GraphRequest$Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/GraphRequest$Callback;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pp;->a:Lcom/facebook/GraphRequest$Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pp;->a:Lcom/facebook/GraphRequest$Callback;

    check-cast v0, Lcom/facebook/GraphRequest$OnProgressCallback;

    invoke-interface {v0}, Lcom/facebook/GraphRequest$OnProgressCallback;->b()V

    return-void
.end method
