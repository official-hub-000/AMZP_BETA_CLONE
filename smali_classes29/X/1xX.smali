.class public final synthetic LX/1xX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xX;->a:Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1xX;->a:Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/material/concurrent/command/IMaterialCommand;->execute()V

    return-void
.end method
