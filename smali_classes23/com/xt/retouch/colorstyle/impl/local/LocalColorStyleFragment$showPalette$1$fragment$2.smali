.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->b:I

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->c:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->b:I

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LocalColorStyleFragment"

    const-string v0, "ignore the same color from init palette"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->c:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v2, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    invoke-direct {v1, p1, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->d(Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$2;->b(I)V

    return-void
.end method
