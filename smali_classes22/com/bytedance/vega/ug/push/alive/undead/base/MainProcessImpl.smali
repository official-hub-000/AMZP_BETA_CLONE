.class public Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/MainProcessImpl;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;

    return-void
.end method
