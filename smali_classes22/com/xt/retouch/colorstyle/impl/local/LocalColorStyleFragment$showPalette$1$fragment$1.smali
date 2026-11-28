.class public final Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iput-object p2, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->g:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->d:Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->g:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v4, v1}, Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;->f(ZZILjava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->k4(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment$showPalette$1$fragment$1;->e:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
