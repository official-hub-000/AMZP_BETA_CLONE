.class public final Lcom/lm/components/lynx/debug/LynxViewWrapper$observerCardEnv$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/LynxViewWrapper;-><init>(Lcom/lm/components/lynx/widget/ILynxKitHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/lm/components/lynx/debug/LynxCardEnv;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/LynxViewWrapper;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/LynxViewWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$observerCardEnv$2;->e:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/LynxViewWrapper$observerCardEnv$2;->e:Lcom/lm/components/lynx/debug/LynxViewWrapper;

    new-instance v0, LX/3a0;

    invoke-direct {v0, v1}, LX/3a0;-><init>(Lcom/lm/components/lynx/debug/LynxViewWrapper;)V

    return-object v0
.end method
