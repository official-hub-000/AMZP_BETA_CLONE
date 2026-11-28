.class public final Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iapsolution/iap/SolutionResult$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v2, 0x0

    and-int/lit8 v0, p4, 0x8

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v4, v5

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;-><init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v5, p3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/pipo/iapsolution/iap/PayResult;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->a:Lcom/bytedance/pipo/iapsolution/iap/PayResult;

    iput-boolean p2, p0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->b:Z

    iput-object p3, p0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/iapsolution/iap/SolutionResult;->e:Ljava/lang/String;

    return-void
.end method
