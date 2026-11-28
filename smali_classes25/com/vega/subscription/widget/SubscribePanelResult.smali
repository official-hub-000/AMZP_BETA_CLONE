.class public final Lcom/vega/subscription/widget/SubscribePanelResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/SubscribePanelResult$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/subscription/widget/SubscribePanelResult$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/SubscribePanelResult$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/SubscribePanelResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/SubscribePanelResult;->f:Lcom/vega/subscription/widget/SubscribePanelResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v1, "success"

    iget-object v0, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->b:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "free_count"

    iget-object v0, p0, Lcom/vega/subscription/widget/SubscribePanelResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
