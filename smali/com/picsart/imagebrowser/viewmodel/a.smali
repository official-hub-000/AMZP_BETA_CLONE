.class public final Lcom/picsart/imagebrowser/viewmodel/a;
.super Lcom/picsart/search/mvi/a;


# instance fields
.field public final c:Lcom/picsart/search/mvi/h;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lcom/picsart/chooser/template/domain/a;

.field public final f:Lcom/picsart/createflow/a;

.field public g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/search/mvi/h;Lmyobfuscated/Jk/a;Lcom/picsart/chooser/template/domain/a;Lcom/picsart/createflow/a;J)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/imagebrowser/viewmodel/a;->c:Lcom/picsart/search/mvi/h;

    iput-object p3, p0, Lcom/picsart/imagebrowser/viewmodel/a;->d:Lmyobfuscated/Jk/a;

    iput-object p4, p0, Lcom/picsart/imagebrowser/viewmodel/a;->e:Lcom/picsart/chooser/template/domain/a;

    iput-object p5, p0, Lcom/picsart/imagebrowser/viewmodel/a;->f:Lcom/picsart/createflow/a;

    iput-wide p6, p0, Lcom/picsart/imagebrowser/viewmodel/a;->g:J

    const-class p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/imagebrowser/viewmodel/a;->h:Ljava/lang/String;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/picsart/search/mvi/h;->a(Lmyobfuscated/h2/a;)V

    return-void
.end method

.method public static w4(Lmyobfuscated/bJ/h;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/bJ/A;
    .locals 2

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bJ/A;

    invoke-virtual {p0}, Lmyobfuscated/bJ/h;->d()I

    move-result p0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->REPLAY:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->STICKER:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;->PHOTO:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    :goto_0
    invoke-direct {v0, p1, p0, v1, p2}, Lmyobfuscated/bJ/A;-><init>(Lcom/picsart/image/ImageItem;ILcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/imagebrowser/viewmodel/ImageBrowserItemViewModel$trackAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/imagebrowser/viewmodel/ImageBrowserItemViewModel$trackAnalytics$1;-><init>(Lcom/picsart/imagebrowser/viewmodel/a;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method

.method public final v4()Lcom/picsart/search/mvi/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/viewmodel/a;->c:Lcom/picsart/search/mvi/h;

    return-object v0
.end method

.method public final x4(Lmyobfuscated/Oi/e;Lcom/picsart/image/ImageItem;Lmyobfuscated/Ag0/e;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    if-eqz p2, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lmyobfuscated/LI/d;->i(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/Ag0/e;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_RECOMMENDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->RECOMMENDATOIN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->x1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OWN_VIEW:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/picsart/imagebrowser/viewmodel/a;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_PUBLIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VIEW_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/Ag0/e;->b()J

    move-result-wide v2

    const/16 p3, 0x3e8

    int-to-long v4, p3

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/LI/a;->q0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PROVIDER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lmyobfuscated/LI/d;->g(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p3, p2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-void
.end method

.method public final y4(Lcom/picsart/imagebrowser/ui/ImageBrowserContentType;)Ljava/lang/String;
    .locals 1

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/imagebrowser/viewmodel/a;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z4(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/imagebrowser/viewmodel/ImageBrowserItemViewModel$loadTemplate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/imagebrowser/viewmodel/ImageBrowserItemViewModel$loadTemplate$1;-><init>(Lcom/picsart/imagebrowser/viewmodel/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
