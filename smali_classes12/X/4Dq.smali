.class public final synthetic LX/4Dq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Dq;->a:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4Dq;->a:Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/ui/FloatWindowStyle;->g:Lcom/lemon/clipmonetize/biz/ui/OnClickListener;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/biz/ui/OnClickListener;->onClick()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
