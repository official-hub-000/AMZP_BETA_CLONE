.class public Lcom/tencent/wcdb/CrossProcessCursorWrapper;
.super Lcom/tencent/wcdb/CursorWrapper;

# interfaces
.implements Lcom/tencent/wcdb/CrossProcessCursor;


# direct methods
.method public constructor <init>(Lcom/tencent/wcdb/Cursor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/wcdb/CursorWrapper;-><init>(Lcom/tencent/wcdb/Cursor;)V

    return-void
.end method


# virtual methods
.method public fillWindow(ILcom/tencent/wcdb/CursorWindow;)V
    .locals 2

    iget-object v1, p0, Lcom/tencent/wcdb/CursorWrapper;->mCursor:Lcom/tencent/wcdb/Cursor;

    instance-of v0, v1, Lcom/tencent/wcdb/CrossProcessCursor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/tencent/wcdb/CrossProcessCursor;

    invoke-interface {v1, p1, p2}, Lcom/tencent/wcdb/CrossProcessCursor;->fillWindow(ILcom/tencent/wcdb/CursorWindow;)V

    return-void

    :cond_0
    invoke-static {v1, p1, p2}, Lcom/tencent/wcdb/DatabaseUtils;->cursorFillWindow(Lcom/tencent/wcdb/Cursor;ILcom/tencent/wcdb/CursorWindow;)V

    return-void
.end method

.method public getWindow()Lcom/tencent/wcdb/CursorWindow;
    .locals 2

    iget-object v1, p0, Lcom/tencent/wcdb/CursorWrapper;->mCursor:Lcom/tencent/wcdb/Cursor;

    instance-of v0, v1, Lcom/tencent/wcdb/CrossProcessCursor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/tencent/wcdb/CrossProcessCursor;

    invoke-interface {v1}, Lcom/tencent/wcdb/CrossProcessCursor;->getWindow()Lcom/tencent/wcdb/CursorWindow;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onMove(II)Z
    .locals 2

    iget-object v1, p0, Lcom/tencent/wcdb/CursorWrapper;->mCursor:Lcom/tencent/wcdb/Cursor;

    instance-of v0, v1, Lcom/tencent/wcdb/CrossProcessCursor;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/tencent/wcdb/CrossProcessCursor;

    invoke-interface {v1, p1, p2}, Lcom/tencent/wcdb/CrossProcessCursor;->onMove(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
