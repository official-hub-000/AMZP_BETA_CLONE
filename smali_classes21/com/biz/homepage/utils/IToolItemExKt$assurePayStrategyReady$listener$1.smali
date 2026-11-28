.class public final Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/homepage/IToolItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/homepage/IToolItem;

.field public final synthetic c:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/homepage/BaseToolItem;Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)V
    .locals 0

    iput-object p1, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->b:Lcom/vega/homepage/IToolItem;

    iput-object p3, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->c:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/strategy/DataSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->b:Lcom/vega/homepage/IToolItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;->c:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->H(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    return-void
.end method
