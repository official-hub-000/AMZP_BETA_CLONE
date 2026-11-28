.class public final Lcom/vega/subscription/biz/domain/DigitalHumanDomain;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/domain/IBusinessDomain;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/domain/DigitalHumanDomain$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/DigitalHumanDomain$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain$loginService$2;->e:Lcom/vega/subscription/biz/domain/DigitalHumanDomain$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain$kvStorage$2;->e:Lcom/vega/subscription/biz/domain/DigitalHumanDomain$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/domain/DigitalHumanDomain;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 0

    return-void
.end method
