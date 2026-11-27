.class public abstract LQB/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LS1F/Enc;I)LQB/XSt$xfY;
    .locals 3

    const v0, -0x16deb09f

    const v0, 0x1162f94e

    invoke-interface {p0, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.utils.rememberProjectListTabState (ListTabState.kt:50)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x498bda4a

    invoke-interface {p0, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, LQB/XSt$xfY;

    invoke-direct {p1}, LQB/XSt$xfY;-><init>()V

    invoke-interface {p0, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQB/XSt$xfY;

    invoke-interface {p0}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p0}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public static final j(LS1F/Enc;I)LQB/XSt$A;
    .locals 3

    const v0, 0x740221f4

    invoke-interface {p0, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.utils.rememberSimpleListTabState (ListTabState.kt:59)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const p1, -0x1948eb4a

    const p1, 0x67bb461e

    invoke-interface {p0, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    new-instance p1, LQB/XSt$A;

    invoke-direct {p1}, LQB/XSt$A;-><init>()V

    invoke-interface {p0, p1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LQB/XSt$A;

    invoke-interface {p0}, LS1F/Enc;->d()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    invoke-interface {p0}, LS1F/Enc;->d()V

    return-object p1
.end method
