.class public final Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor$onFloatingViewChanged$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor$onFloatingViewChanged$1$1$1;->e:Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iput-object p2, p0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor$onFloatingViewChanged$1$1$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iget v1, p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->a:I

    iget-object v2, p0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor$onFloatingViewChanged$1$1$1;->e:Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iget v0, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->a:I

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->b:I

    iget v0, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->b:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor$onFloatingViewChanged$1$1$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
