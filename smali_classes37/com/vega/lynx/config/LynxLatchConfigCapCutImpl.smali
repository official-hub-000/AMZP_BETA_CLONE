.class public final Lcom/vega/lynx/config/LynxLatchConfigCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/config/ILynxLatchConfig;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/lynx/config/LynxLatchConfigCapCutImpl$enableLatchForTemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/lynx/config/LynxLatchConfigCapCutImpl$enableLatchForTemplate$2;-><init>(Lcom/vega/lynx/config/LynxLatchConfigCapCutImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/config/LynxLatchConfigCapCutImpl;->a:Lkotlin/Lazy;

    return-void
.end method
