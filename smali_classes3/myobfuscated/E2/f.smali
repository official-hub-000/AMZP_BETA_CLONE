.class public final synthetic Lmyobfuscated/E2/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E2/p;
.implements Lmyobfuscated/sY/q;
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/E2/s;Lmyobfuscated/E2/l;Z[I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/E2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/E2/f;->b:Z

    iput-object p4, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/E2/f;->a:I

    iput-boolean p1, p0, Lmyobfuscated/E2/f;->b:Z

    iput-object p2, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xA/z;

    iget-object v1, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/fit/FitFragment;

    iget-object v2, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/EditingData;

    sget-object v3, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-boolean v3, p0, Lmyobfuscated/E2/f;->b:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v3, p1}, Lcom/picsart/editor/component/drawing/ToolView;->setImage(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/picsart/editor/component/drawing/ToolView;->H(II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v1, p1, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R2(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;)Lcom/picsart/studio/editor/history/action/g;

    move-result-object v3

    invoke-virtual {v0, p1, v3, v2}, Lcom/picsart/studio/editor/tool/fit/n;->q4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/common/EditingData;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p1, v0, v3}, Lcom/picsart/editor/component/drawing/ToolView;->H(II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->V2()Lcom/picsart/studio/editor/tool/fit/n;

    move-result-object v0

    invoke-virtual {v1, p1, v2}, Lcom/picsart/studio/editor/tool/fit/FitFragment;->R2(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;)Lcom/picsart/studio/editor/history/action/g;

    move-result-object v3

    invoke-virtual {v0, p1, v3, v2}, Lcom/picsart/studio/editor/tool/fit/n;->T4(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/action/g;Lcom/picsart/studio/common/EditingData;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void
.end method

.method public b(ILmyobfuscated/l2/S;[I)Lcom/google/common/collect/ImmutableList;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E2/s;

    iget-object v1, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/E2/l;

    iget-object v1, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/E2/g;

    invoke-direct {v9, v0, v6}, Lmyobfuscated/E2/g;-><init>(Lmyobfuscated/E2/s;Lmyobfuscated/E2/l;)V

    aget v10, v1, p1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lmyobfuscated/l2/S;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lmyobfuscated/E2/h;

    aget v7, p3, v5

    iget-boolean v8, p0, Lmyobfuscated/E2/f;->b:Z

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/E2/h;-><init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;IZLmyobfuscated/E2/g;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    return-object p1
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/E2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z6/n;

    iget-object v0, p1, Lmyobfuscated/z6/n;->e:Lmyobfuscated/Qk0/c;

    iget-object v1, p1, Lmyobfuscated/z6/n;->d:Lmyobfuscated/Jk/a;

    iget-object p1, p1, Lmyobfuscated/z6/n;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v2, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/y6/d;

    iget-object v3, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ec/c;

    const-string v4, "<unused var>"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lmyobfuscated/E2/f;->b:Z

    if-eqz p2, :cond_1

    sget-object p2, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2, p2}, Lmyobfuscated/w1/c;->t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V

    :cond_0
    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->TryAnotherImage:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2, p2}, Lmyobfuscated/w1/c;->t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/z6/l;->a:Lmyobfuscated/z6/l;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v3, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/E2/f;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z6/e;

    iget-object v1, v0, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lmyobfuscated/E2/f;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/y6/d;

    iget-object v3, p0, Lmyobfuscated/E2/f;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ec/c;

    const-string v4, "<unused var>"

    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v4, -0x30bb8e8c    # -3.2957696E9f

    if-eq p2, v4, :cond_6

    const v4, -0x12c2f1fe

    if-eq p2, v4, :cond_4

    goto :goto_1

    :cond_4
    const-string p2, "primary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/E2/f;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object p2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/z6/e;->b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    sget-object p1, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->TryAnotherImage:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object p2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/z6/e;->b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    sget-object p1, Lmyobfuscated/z6/l;->a:Lmyobfuscated/z6/l;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string p2, "secondary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->SwitchToManual:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object p2, v2, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/z6/e;->b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    sget-object p1, Lmyobfuscated/z6/j;->a:Lmyobfuscated/z6/j;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v3, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
