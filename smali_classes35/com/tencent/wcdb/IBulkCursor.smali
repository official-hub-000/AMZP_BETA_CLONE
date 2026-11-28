.class public interface abstract Lcom/tencent/wcdb/IBulkCursor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract close()V
.end method

.method public abstract deactivate()V
.end method

.method public abstract getExtras()Landroid/os/Bundle;
.end method

.method public abstract getWindow(I)Lcom/tencent/wcdb/CursorWindow;
.end method

.method public abstract onMove(I)V
.end method

.method public abstract requery(Lcom/tencent/wcdb/IContentObserver;)I
.end method

.method public abstract respond(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method
