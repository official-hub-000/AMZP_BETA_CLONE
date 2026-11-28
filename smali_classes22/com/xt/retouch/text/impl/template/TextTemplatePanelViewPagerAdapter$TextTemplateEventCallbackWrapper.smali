.class public final Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextTemplateEventCallbackWrapper"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

.field public final synthetic c:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;ILcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->c:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->a:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->a()V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->b(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->c:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;

    new-instance v2, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    iget v1, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->a:I

    iget-object v0, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    move v4, p1

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v2, v3, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter;->m:Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$Selection;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v3, :cond_0

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->c(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(ILcom/xt/retouch/effect/api/text/ITextTemplate;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->d(ILcom/xt/retouch/effect/api/text/ITextTemplate;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->e(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/template/TextTemplatePanelViewPagerAdapter$TextTemplateEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;

    if-eqz v0, :cond_0

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerViewAdapter$TextTemplateEventCallback;->f(ILcom/xt/retouch/effect/api/text/ITextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
